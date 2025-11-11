================================================================================
ARCHIVOS DE DATOS - ESTRUCTURA ESPERADA
================================================================================

Esta carpeta contiene los archivos de datos de ejemplo y los resultados
generados por el sistema.

ARCHIVOS DE EJEMPLO REQUERIDOS:
--------------------------------

1. Ejemplo_Banco.xlsx
   Estructura esperada:
   - Columna A: Fecha (formato fecha)
   - Columna B: Monto (formato numérico)
   - Columna C: Referencia (texto)
   - Primera fila puede contener encabezados

2. Ejemplo_DMS.xlsx
   Estructura esperada:
   - Columna A: Fecha (formato fecha)
   - Columna B: Monto (formato numérico)
   - Columna C: Referencia (texto)
   - Primera fila puede contener encabezados

3. Resultados_Cruce.xlsx
   Este archivo será generado automáticamente por el sistema con:
   - Hoja "Resumen": Estadísticas del cruce
   - Hoja "Coincidencias Exactas": Registros con coincidencia exacta
   - Hoja "Coincidencias Tolerancia": Registros con tolerancia aplicada
   - Hoja "Sin Coincidencias": Registros sin coincidencia

NOTAS:
------
- Los archivos de ejemplo deben crearse manualmente en Excel
- El sistema generará automáticamente Resultados_Cruce.xlsx
- Los archivos temporales de resultados no se versionan en Git

================================================================================

