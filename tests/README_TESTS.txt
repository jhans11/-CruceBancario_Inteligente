================================================================================
CASOS DE PRUEBA - DESCRIPCIÓN
================================================================================

Esta carpeta contiene casos de prueba para validar el funcionamiento del
sistema de cruce bancario.

CASOS DE PRUEBA REQUERIDOS:
---------------------------

1. Caso_01_Cruce_Exacto.xlsx
   DESCRIPCIÓN: Prueba coincidencias exactas entre banco y DMS
   DATOS: Registros con monto, fecha y referencia idénticos
   RESULTADO ESPERADO: 100% de coincidencias exactas

2. Caso_02_Tolerancia_Monto.xlsx
   DESCRIPCIÓN: Prueba coincidencias con tolerancia en monto
   DATOS: Registros con diferencias menores a la tolerancia en monto
   RESULTADO ESPERADO: Coincidencias clasificadas como "Tolerancia Monto"

3. Caso_03_Tolerancia_Fecha.xlsx
   DESCRIPCIÓN: Prueba coincidencias con tolerancia en fecha
   DATOS: Registros con diferencias menores a la tolerancia en fecha
   RESULTADO ESPERADO: Coincidencias clasificadas como "Tolerancia Fecha"

4. Caso_04_Referencia_Parcial.xlsx
   DESCRIPCIÓN: Prueba coincidencias por referencia parcial
   DATOS: Registros con referencias que se solapan parcialmente
   RESULTADO ESPERADO: Coincidencias clasificadas como "Referencia Parcial"

5. Caso_05_Sin_Coincidencia.xlsx
   DESCRIPCIÓN: Prueba registros sin coincidencia
   DATOS: Registros que no tienen correspondencia
   RESULTADO ESPERADO: Registros listados en "Sin Coincidencias"

ESTRUCTURA DE CADA CASO DE PRUEBA:
----------------------------------
Cada archivo debe contener dos hojas:

HOJA 1: "Banco"
- Columna A: Fecha
- Columna B: Monto
- Columna C: Referencia

HOJA 2: "DMS"
- Columna A: Fecha
- Columna B: Monto
- Columna C: Referencia

NOTAS:
------
- Los archivos de prueba deben crearse manualmente en Excel
- Cada caso debe probar un escenario específico
- Los resultados deben validarse manualmente contra lo esperado

================================================================================

