var _xinput = keyboard_check(vk_right) - keyboard_check(vk_left);

if (_xinput != 0) {
    sprite_index = sPlayer_Walk;
    image_xscale = -7.7 * sign(_xinput);
} else {
    sprite_index = sPlayer_Idle;
}

move_and_collide(_xinput * my_speed, 0);
