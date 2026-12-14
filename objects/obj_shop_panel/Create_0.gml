// hauteur de la fenetre
height_screen = display_get_gui_height();

// hauteur du sprite shop
panel_height = sprite_get_height(spr_shop_panel);

// hauteur du shop 
visible_height = 500;

// shop ouvert et fermer
y_open = height_screen - visible_height;
y_closed = height_screen;

// etat de base
target_y = y_closed;

// la position y qu'on veut selon l'état du shop et le x c'est pour centrer
y = y_closed;
x = (height_screen - sprite_get_width(spr_shop_panel)) / 2;