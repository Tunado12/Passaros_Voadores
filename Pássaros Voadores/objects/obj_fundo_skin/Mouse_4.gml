//se for na arara
if (position_meeting(mouse_x, mouse_y, inst_arara) or
    position_meeting(mouse_x, mouse_y, obj_skin_arara))
{
    global.skin = spr_arara; //troca a skin do player
    global.arara_comprada = true; //tem a posse da arara
}
//se for na coruja
if (position_meeting(mouse_x, mouse_y, inst_coruja) or
    position_meeting(mouse_x, mouse_y, obj_skin_coruja))
{
    //se coruja foi comprada
    if(global.coruja_comprada)
    {
        global.skin = spr_coruja; //troca a skin do player
    }
    //senao comprou e se tiver 15 peixes ou mais
    else if (global.peixes >= 15)
    {
        global.coruja_comprada = true; //compra
        global.skin = spr_coruja; //troca a skin do player
        global.peixes -= 15; //paga o valor da skin
    }
}



