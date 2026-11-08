//se tiver com a coruja
if (global.coruja_comprada)
{
    //equipa
    inst_coruja.sprite_index = spr_liberado;
    inst_coruja.image_index = 0;
    inst_skin_coruja.image_speed = 1;
    
    //desequipa a skin
    inst_arara.image_index = 1; 
    inst_skin_arara.image_speed = 0;
}

//se tiver com a arara
if (global.arara_comprada)
{
    //equipa a arara
    inst_arara.image_index = 0;
    inst_skin_arara.image_speed = 1;
    inst_skin_coruja.image_speed = 0;
    
    //se tiver comprado a coruja
    if(global.coruja_comprada)
    {
        //deixa liberado ainda, mas não equipado
        inst_coruja.image_index = 1;
    }
        
}


show_debug_message(global.coruja_comprada);