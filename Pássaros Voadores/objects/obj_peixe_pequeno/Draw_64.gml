//desenha si mesmo
draw_self();

//pega o id dos textos
var _arara = layer_text_get_id("fontes", "text_6B336845");
var _coruja = layer_text_get_id("fontes", "text_56ECFFDE");
var _carcara = layer_text_get_id("fontes", "text_6CC6B647");

//modifica um por um
//skin gratuita - arara
layer_text_text(_arara, 0);

//15 peixes - coruja
layer_text_text(_coruja, 15);

//30 peixes - carcara
layer_text_text(_carcara, 30);

//contorno das fontes
font_enable_effects(fnt_pontuacao_numero, true, {
    outlineEnable: true, //ativando o contorno
    outlineDistance: 1.4, //tamanho dele
    outlineColour: c_black //cor (preta)
    
});
