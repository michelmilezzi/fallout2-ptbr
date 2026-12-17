#############################################################
#  Message File: Door.msg                                   #
#                                                           #
#  Note: Characters within curly braces (like line 100)     #
#        will be read in as a message string. Caution       #
#        should be used when making comments. All comments  #
#        should be prepended with a pound symbol for        #
#        visual ease. This does not comment out the line    #
#        though.                                            #
#                                                           #
#  Purpose: This message file contains the information      #
#           concerning doors in a locked state, trapped     #
#           state, locked and trapped state.                #
#                                                           #
#  Log: Please note any changes that have been made to this #
#       file and comment which lines have changed.          #
#       April 19,1998 nbk: added message line to be used    #
#                          for doors opened with keys.      #
#                                                           #
#  Created: September 26, 1997                              #
#                                                           #
#  Updated:                                                 #
#############################################################

#############################################################
#  The following lines are for description of the door. The #
#  first lines, line 100-1, are for the look_at_proc. The   #
#  remainder until the next block are for description_proc  #
#  based one skill and perception success.                  #
#############################################################

# look_at_proc
{100}{}{Você vê uma porta de madeira.}
{101}{}{Você vê uma porta de metal.}
{102}{}{Você vê uma porta reforçada com uma fechadura, que pode ser arrombada com gazuas, e uma armadilha altamente explosiva no batente, que talvez você consiga forçar.}
{103}{}{Você vê uma porta reforçada com uma fechadura e uma armadilha altamente explosiva no batente, que talvez você consiga forçar.}
{104}{}{Você vê uma porta reforçada sem fechadura aparente e uma armadilha altamente explosiva no batente, que talvez você consiga forçar.}
{105}{}{Você vê uma porta reforçada com uma fechadura velha e enferrujada e uma armadilha altamente explosiva no batente, que talvez você consiga forçar.}
{106}{}{Você vê uma porta reforçada com uma fechadura (que pode ser arrombada com gazuas) e uma armadilha no batente, que talvez você consiga forçar.}
{107}{}{Você vê uma porta reforçada com uma fechadura e uma armadilha no batente, que talvez você consiga forçar.}
{108}{}{Você vê uma porta reforçada sem fechadura aparente e uma armadilha no batente, que talvez você consiga forçar.}
{109}{}{Você vê uma porta reforçada com uma fechadura velha e enferrujada e uma armadilha no batente, que talvez você consiga forçar.}
{110}{}{Você vê uma porta reforçada com uma fechadura, que pode ser arrombada com gazuas, e um fio cortado no batente, que talvez você consiga forçar.}
{111}{}{Você vê uma porta reforçada com uma fechadura e um fio rompido no batente, que talvez você consiga forçar.}
{112}{}{Você vê uma porta reforçada sem fechadura aparente e um fio rompido no batente, que talvez você consiga forçar.}
{113}{}{Você vê uma porta reforçada com uma fechadura velha e enferrujada e um fio cortado no batente, que talvez você consiga forçar.}
{114}{}{Você vê uma porta reforçada com uma fechadura (que pode ser arrombada com gazuas), que talvez você consiga forçar.}
{115}{}{Você vê uma porta reforçada com uma fechadura, que talvez você consiga forçar.}
{116}{}{Você vê uma porta reforçada sem fechadura aparente, que talvez você consiga forçar.}
{117}{}{Você vê uma porta reforçada com uma fechadura velha e enferrujada, que talvez você consiga forçar.}
{118}{}{Você vê uma porta reforçada com uma fechadura, que pode ser arrombada com gazuas, e uma armadilha altamente explosiva no batente.}
{119}{}{Você vê uma porta reforçada com uma fechadura e uma armadilha altamente explosiva no batente.}
{120}{}{Você vê uma porta reforçada sem sistema de tranca aparente e uma armadilha altamente explosiva no batente.}
{121}{}{Você vê uma porta reforçada com uma tranca velha e enferrujada e uma armadilha altamente explosiva no batente.}
{122}{}{Você vê uma porta reforçada com uma tranca que pode ser aberta com gazuas, e uma armadilha no batente.}
{123}{}{Você vê uma porta reforçada com uma tranca e uma armadilha no batente.}
{124}{}{Você vê uma porta reforçada sem sistema de tranca aparente e uma armadilha no batente.}
{125}{}{Você vê uma porta reforçada com uma tranca velha e enferrujada e uma armadilha no batente.}
{126}{}{Você vê uma porta reforçada com uma tranca que pode ser aberta com gazuas, e um fio cortado no batente.}
{127}{}{Você vê uma porta reforçada com uma tranca e um fio cortado no batente.}
{128}{}{Você vê uma porta reforçada sem sistema de tranca aparente e um fio cortado no batente.}
{129}{}{Você vê uma porta reforçada com uma tranca velha e enferrujada e um fio cortado no batente.}
{130}{}{Você vê uma porta reforçada com uma tranca que pode ser aberta com gazuas.}
{131}{}{Você vê uma porta reforçada com uma tranca.}
{132}{}{Você vê uma porta reforçada sem sistema de tranca aparente.}
{133}{}{Você vê uma porta reforçada com uma tranca velha e enferrujada.}
{134}{}{Você vê uma porta danificada com uma tranca que pode ser aberta com gazuas, e uma armadilha altamente explosiva no batente.}
{135}{}{Você vê uma porta danificada com uma tranca e uma armadilha altamente explosiva no batente.}
{136}{}{Você vê uma porta danificada sem sistema de tranca aparente e uma armadilha altamente explosiva no batente.}
{137}{}{Você vê uma porta danificada com uma tranca velha e enferrujada e uma armadilha altamente explosiva no batente.}
{138}{}{Você vê uma porta danificada com uma tranca que pode ser aberta com gazuas, e uma armadilha no batente.}
{139}{}{Você vê uma porta danificada com uma tranca e uma armadilha no batente.}
{140}{}{Você vê uma porta danificada sem dispositivo de trava aparente e uma armadilha no batente.}
{141}{}{Você vê uma porta danificada com uma fechadura velha e enferrujada e uma armadilha no batente.}
{142}{}{Você vê uma porta danificada com uma fechadura, que pode ser arrombada com gazuas, e um fio cortado no batente.}
{143}{}{Você vê uma porta danificada com uma fechadura e um fio cortado no batente.}
{144}{}{Você vê uma porta danificada sem dispositivo de trava aparente e um fio cortado no batente.}
{145}{}{Você vê uma porta danificada com uma fechadura velha e enferrujada e um fio cortado no batente.}
{146}{}{Você vê uma porta danificada com uma fechadura, que pode ser arrombada com gazuas.}
{147}{}{Você vê uma porta danificada com uma fechadura.}
{148}{}{Você vê uma porta danificada sem dispositivo de trava aparente.}
{149}{}{Você vê uma porta danificada com uma fechadura velha e enferrujada.}
{150}{}{Você vê uma porta velha com uma fechadura, que pode ser arrombada com gazuas, e uma armadilha altamente explosiva no batente.}
{151}{}{Você vê uma porta velha com uma fechadura e uma armadilha altamente explosiva no batente.}
{152}{}{Você vê uma porta velha sem dispositivo de trava aparente e uma armadilha altamente explosiva no batente.}
{153}{}{Você vê uma porta velha com uma fechadura velha e enferrujada e uma armadilha altamente explosiva no batente.}
{154}{}{Você vê uma porta velha com uma fechadura, que pode ser arrombada com gazuas, e uma armadilha no batente.}
{155}{}{Você vê uma porta velha com uma fechadura e uma armadilha no batente.}
{156}{}{Você vê uma porta velha sem dispositivo de trava aparente e uma armadilha no batente.}
{157}{}{Você vê uma porta velha com uma fechadura velha e enferrujada e uma armadilha no batente.}
{158}{}{Você vê uma porta velha com uma fechadura, que pode ser arrombada com gazuas, e um fio cortado no batente.}
{159}{}{Você vê uma porta velha com uma fechadura e um fio cortado no batente.}
{160}{}{Você vê uma porta velha sem dispositivo de trava aparente e um fio cortado no batente.}
{161}{}{Você vê uma porta velha com uma fechadura velha e enferrujada e um fio cortado no batente.}
{162}{}{Você vê uma porta velha com uma fechadura, que pode ser arrombada com gazuas.}
{163}{}{Você vê uma porta velha com uma fechadura.}
{164}{}{Você vê uma porta velha sem dispositivo de trava aparente.}
{165}{}{Você vê uma porta velha com uma fechadura velha e enferrujada.}
{166}{}{Você ativou a armadilha e sofreu}
{167}{}{pontos de dano.}
{168}{}{ativou a armadilha e sofreu}
{169}{}{pontos de dano.}
{170}{}{Você arromba a fechadura da porta com destreza.}
{171}{}{Sua falta de habilidade emperrou a fechadura desta porta.}
{172}{}{Você não conseguiu arrombar a fechadura desta porta.}
{189}{}{Você tranca a porta com destreza.}
{190}{}{Você não conseguiu trancar a porta.}
{194}{}{Você encontrou uma armadilha na porta.}
{195}{}{Você não encontrou nenhuma armadilha na porta.}
{196}{}{Você desarma a armadilha com habilidade.}
{198}{}{Você não conseguiu desarmar a armadilha.}
{173}{}{arromba a fechadura da porta com destreza.}
{174}{}{não teve habilidade suficiente e travou a fechadura desta porta.}
{175}{}{falhou ao tentar arrombar a fechadura desta porta.}
{191}{}{destranca a porta com habilidade.}
{192}{}{falhou ao tentar trancar a porta.}
{199}{}{encontra uma armadilha na porta.}
{200}{}{não encontra nenhuma armadilha na porta.}
{201}{}{desarma a armadilha com habilidade.}
{202}{}{falha ao tentar desarmar a armadilha.}
{400}{}{Você destranca a porta.}
{176}{}{Você arromba a fechadura da porta.}
{177}{}{Ao tentar arrombar a fechadura, você força as costas e sofre um ponto de dano.}
{178}{}{Ao tentar arrombar a fechadura, você força as costas e sofre}
{179}{}{pontos de dano.}
{180}{}{Você é fraco demais pra arrombar a fechadura.}
{181}{}{arromba a fechadura da porta.}
{182}{}{força as costas ao tentar arrombar a fechadura e sofre um ponto de dano.}
{183}{}{força as costas ao tentar arrombar a fechadura e sofre}
{184}{}{pontos de dano.}
{185}{}{é fraco demais pra arrombar a fechadura.}
{186}{}{força as costas ao tentar arrombar a fechadura e sofre um ponto de dano.}
{187}{}{força as costas tentando arrombar a fechadura e sofre}
{188}{}{pontos de dano.}
{193}{}{Os explosivos nem arranham a porta.}
{203}{}{A porta parece estar trancada. Parece que precisa de algum tipo de cartão fino como chave.}
{204}{}{Você ouve o crepitar de eletricidade passando pela porta.}
{205}{}{percebe o crepitar de eletricidade passando pela porta.}
{206}{}{Você não consegue armar uma armadilha nesta porta porque ela está aberta.}
{207}{}{não consegue armar uma armadilha nesta porta porque ela está aberta.}
{208}{}{Você arma habilmente uma armadilha no batente da porta.}
{209}{}{Você falha ao tentar armar a armadilha no batente da porta.}
{210}{}{arma habilmente uma armadilha no batente da porta.}
{211}{}{falha ao tentar armar a armadilha no batente da porta.}
{300}{}{Você destranca a porta.}
{301}{}{Você tranca a porta.}
{302}{}{Você não pode trancar esta porta enquanto ela estiver aberta.}
{303}{}{Essa chave não serve nessa fechadura.}
{320}{}{Não tem como trancar essa porta.}
{500}{}{Não tem como desarmar a armadilha da porta.}
