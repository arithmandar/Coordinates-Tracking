-----------------------------------------------------------------------
-- Coordinates Tracking localization - ptBR
-----------------------------------------------------------------------
local L = LibStub("AceLocale-3.0"):NewLocale("CoordsTracking", "ptBR", false)

if not L then return end

if L then
    -- General
    L["TITLE"] = "Rastreamento de coordenadas"
    L["ADDON_NOTES"] = "Rastreia suas coordenadas atuais e as mostra na tela e no mapa-múndi."
    L["COLON"] = ": "
    L["COMMA"] = ", "
    L["Cursor"] = "Cursor"
    -- Options Header
    L["Display Settings"] = "Configurações de exibição"
    L["Font Settings"] = "Configurações de fonte"
    L["Scale and Transparency"] = "Escala e transparência"
    -- Options
    L["Options"] = "Opções"
    L["General Settings"] = "Configurações gerais"
    L["Show coordinates info on screen"] = "Mostrar informações de coordenadas na tela"
    L["Show zone name together with coordinates"] = "Mostrar o nome da zona junto com as coordenadas"
    L["Show zone name as tooltip on coordinates when mouse hover"] = "Mostrar o nome da zona como dica ao passar o cursor sobre as coordenadas"
    L["Show coordinates info on world map"] = "Mostrar informações de coordenadas no mapa-múndi"
    L["Show while in dungeon"] = "Mostrar em masmorras"
    L["Reset position"] = "Redefinir posição"
    L["Setup font style for on-screen frame"] = "Configurar o estilo da fonte do quadro na tela"
    L["Setup font style for coordinates on WorldMap frame"] = "Configurar o estilo da fonte das coordenadas no mapa-múndi"
    L["Select font"] = "Selecionar fonte"
    L["Configure font size"] = "Configurar tamanho da fonte"
    L["Configure font color"] = "Configurar cor da fonte"
    L["Show outline"] = "Mostrar contorno"
    L["Coordinates' accuracy"] = "Precisão das coordenadas"
    L["On-screen frame"] = "Quadro na tela"
    L["On-screen frame text"] = "Texto do quadro na tela"
    L["Tooltip"] = "Dica"
    L["Profile Options"] = "Opções de perfil"
    L["Scale"] = "Escala"
    L["Transparency"] = "Transparência"
    L["Background"] = "Plano de fundo"
    L["Background Texture"] = "Textura de plano de fundo"
    L["Vertex Color"] = "Cor de vértice"
    L["Display Settings"] = "Configurações de exibição"
    L["Onscreen frame settings"] = "Configurações do quadro na tela"
    L["WorldMap Settings"] = "Configurações do mapa-múndi"
    L["Ancor point"] = "Ponto de ancoragem"
    L["Point of the font string to adjust based on the anchor."] = "Ponto da sequência de texto a ajustar com base na ancoragem."
    L["Horizantal offset"] = "Deslocamento horizontal"
    L["Vertical offset"] = "Deslocamento vertical"
    -- About panel
    L["About"] = "Sobre"
    L["Addon Info"] = "Informações do addon"
    L["Author"] = "Autor"
end
