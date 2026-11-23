<p align="center"><img src="fo1_spanish.png" alt="Fallout 1 Spanish"/></p>

Fallout 1 Language Pack - Spanish / Español
-------------------------------------------

Traducción al español de FALLOUT ET TU.

Desde la última versión de la traducción mejorada, se han corregido muchos errores y se han adaptado todos los gráficos.
Si encuentras cualquier problema o error, házmelo saber o, si lo prefieres, colabora directamente en este repositorio.

### Instalación

1. Cambia el idioma en `fallout2.cfg` a español: `language=spanish`.
2. Activa el mod de la traducción en `mods_order.txt` descomentando la linea `fo1_lang_spanish`.
3. Activa la opción de utilizar archivos en femenino  en `ddraw.ini`: `FemaleDialogMsgs=1` (mirar punto 4).
3. (Opcional) Actualmente la compatibilidad con la traducción en femenino es limitada, todos los archivos de texto dentro de `game` son ignorados, y si utilizas CE, se ignora todo por completo. Por ahora, si quieres jugar con la versión en femenino puedes hacer lo siguiente:
    - Crea una carpeta `backup`en `fo1_lang_spanish\text\spanish`.
   - Haz una copia de las carpetas `game` y `dialog` que están en `fo1_lang_spanish\text\spanish` (los archivos en masculino) y ponlas en la carpeta `backup`.
   - Copia el contenido de `game_female` y `dialog_female` y pegalo en `game` y `dialog` respectivamente, sobreescribiendo cualquier archivo por el que te pregunte.
   - Ahora tu juego utiliza femenino siempre, independientemente del personaje.
3. (Opcional) Activa cualquiera de los otros mods que se han traducido:
   - `fo1_interface`: si quieres la interfaz original de Fallout 1 (mira el punto 6).
   - `fo1_new_premades`: si quieres nuevos personajes predefinidos.
   - `fo1_robodog`: si quieres que Albóndiga sea un roboperro.
   - `fo1_alternative_Junktown_Endings`: si quieres finales alternativos para Ciudad Vertedero.
   - `InterfaceUpscaled`: si quieres las pantallas de carga en mayor resolución.
4. (Opcional) Recomiendo usar CE (inicia el juego con `fallout2-ce.exe`), ya que tiene muchas mejoras sobre Fallout normal. Pero ahora mismo CE tiene un error para cargar la interfaz principal de otros lenguajes. Ya está arreglado para la interfaz de Et Tu (Fallout 2), pero si utilizas `fo1_interface`necesitas hacer lo siguiente:
   - Copia `HR_IFACE_800.FRM`de `fo1_interface\art\spanish\intrface\` a `fo1_interface\art\intrface\` (sobrescribe cuando te pregunte).
