var _selected_deck = instance_exists(O_DeckManager) ? O_DeckManager.get_selected_deck() : undefined;
image_index = _selected_deck != undefined && string(_selected_deck.id) == string(deck_id) ? 1 : 0;
begin_button_draw();
draw_sprite_in_bbox(4, true);
end_button_draw();
draw_set_halign(fa_center);
var _text = "";
if deck_name != undefined {_text = string(deck_name);}
if string_length(_text) > 7 {_text = string_copy(_text, 0, 7) + "..."}
var _bounds = get_button_draw_bounds();
draw_text_transformed((_bounds[0] + _bounds[2]) / 2, y, _text, 0.85, 0.85, 0);
draw_set_halign(fa_left);
