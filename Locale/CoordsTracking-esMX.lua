-----------------------------------------------------------------------
-- Coordinates Tracking localization - esMX
-----------------------------------------------------------------------
local L = LibStub("AceLocale-3.0"):NewLocale("CoordsTracking", "esMX", false)

if not L then return end

if L then
    -- General
    L["TITLE"] = "Seguimiento de coordenadas"
    L["ADDON_NOTES"] = "Rastrea tus coordenadas actuales y las muestra en la pantalla y en el mapa del mundo."
    L["COLON"] = ": "
    L["COMMA"] = ", "
    L["Cursor"] = "Cursor"
    -- Options Header
    L["Display Settings"] = "Configuración de visualización"
    L["Font Settings"] = "Configuración de fuente"
    L["Scale and Transparency"] = "Escala y transparencia"
    -- Options
    L["Options"] = "Opciones"
    L["General Settings"] = "Configuración general"
    L["Show coordinates info on screen"] = "Mostrar información de coordenadas en pantalla"
    L["Show zone name together with coordinates"] = "Mostrar el nombre de la zona junto con las coordenadas"
    L["Show zone name as tooltip on coordinates when mouse hover"] = "Mostrar el nombre de la zona como ayuda al pasar el cursor sobre las coordenadas"
    L["Show coordinates info on world map"] = "Mostrar información de coordenadas en el mapa del mundo"
    L["Show while in dungeon"] = "Mostrar dentro de calabozos"
    L["Reset position"] = "Restablecer posición"
    L["Setup font style for on-screen frame"] = "Configurar el estilo de fuente del marco en pantalla"
    L["Setup font style for coordinates on WorldMap frame"] = "Configurar el estilo de fuente de las coordenadas en el mapa del mundo"
    L["Select font"] = "Seleccionar fuente"
    L["Configure font size"] = "Configurar tamaño de fuente"
    L["Configure font color"] = "Configurar color de fuente"
    L["Show outline"] = "Mostrar contorno"
    L["Coordinates' accuracy"] = "Precisión de coordenadas"
    L["On-screen frame"] = "Marco en pantalla"
    L["On-screen frame text"] = "Texto del marco en pantalla"
    L["Tooltip"] = "Ayuda emergente"
    L["Profile Options"] = "Opciones de perfil"
    L["Scale"] = "Escala"
    L["Transparency"] = "Transparencia"
    L["Background"] = "Fondo"
    L["Background Texture"] = "Textura de fondo"
    L["Vertex Color"] = "Color de vértice"
    L["Display Settings"] = "Configuración de visualización"
    L["Onscreen frame settings"] = "Configuración del marco en pantalla"
    L["WorldMap Settings"] = "Configuración del mapa del mundo"
    L["Ancor point"] = "Punto de anclaje"
    L["Point of the font string to adjust based on the anchor."] = "Punto de la cadena de texto que se ajustará según el anclaje."
    L["Horizantal offset"] = "Desplazamiento horizontal"
    L["Vertical offset"] = "Desplazamiento vertical"
    -- About panel
    L["About"] = "Acerca de"
    L["Addon Info"] = "Información del addon"
    L["Author"] = "Autor"
end
