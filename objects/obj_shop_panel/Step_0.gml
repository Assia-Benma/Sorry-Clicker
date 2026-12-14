if (global.shop_open)
{
    target_y = y_open;
}
else
{
    target_y = y_closed;
}

// petit animation pour rendre le shop smooth
y = lerp(y, target_y, 0.15);