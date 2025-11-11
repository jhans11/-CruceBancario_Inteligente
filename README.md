# 🏦 Cruce Bancario Inteligente

## 📋 Descripción

**Cruce Bancario Inteligente** es un sistema profesional desarrollado en VBA para Excel que automatiza el proceso de conciliación bancaria, inspirado en procesos reales de conciliación de cuentas dentro de empresas tipo Massy Group, pero con una lógica propia de automatización inteligente.

Este proyecto documenta un proceso intelectual completo de conciliación bancaria, diseñado para ser utilizado como herramienta profesional y como portafolio de desarrollo.

## 🎯 Objetivo

Automatizar la conciliación entre extractos bancarios y registros del sistema DMS (o similar), identificando coincidencias exactas y aproximadas mediante tolerancias configurables en montos y fechas, generando reportes detallados y manteniendo un historial de operaciones.

## 🚀 Características Principales

- **Cruce Inteligente**: Identifica coincidencias exactas y aproximadas entre registros bancarios y DMS
- **Tolerancias Configurables**: Permite definir tolerancias en montos y fechas para coincidencias parciales
- **Limpieza Automática**: Normaliza y limpia datos antes del cruce
- **Sistema de Backup**: Crea respaldos automáticos antes de procesar
- **Reportes Detallados**: Genera reportes completos de coincidencias, diferencias y excepciones
- **Configuración Flexible**: Sistema de configuración centralizado para ajustar parámetros

## 📁 Estructura del Proyecto

```
CruceBancario_Inteligente/
│
├── src/                    # Módulos VBA del sistema
│   ├── Modulo_Cruce.vba
│   ├── Modulo_Limpieza.vba
│   ├── Modulo_Backup.vba
│   ├── Modulo_Reportes.vba
│   └── Modulo_Config.vba
│
├── docs/                   # Documentación técnica y de usuario
│   ├── Memoria_Cruce_Bancario_Jhans.txt
│   ├── Manual_Usuario.txt
│   ├── Manual_Tecnico.txt
│   └── Bitacora_Desarrollo.txt
│
├── data/                   # Archivos de datos de ejemplo
│   ├── Ejemplo_Banco.xlsx
│   ├── Ejemplo_DMS.xlsx
│   └── Resultados_Cruce.xlsx
│
├── backups/                # Respaldos automáticos
│
├── tests/                  # Casos de prueba
│   ├── Caso_01_Cruce_Exacto.xlsx
│   ├── Caso_02_Tolerancia_Monto.xlsx
│   ├── Caso_03_Tolerancia_Fecha.xlsx
│   ├── Caso_04_Referencia_Parcial.xlsx
│   └── Caso_05_Sin_Coincidencia.xlsx
│
└── assets/                 # Recursos visuales
    ├── logo_placeholder.png
    └── diagrama_logico.png
```

## 🔧 Instalación y Uso

### Requisitos Previos

- Microsoft Excel 2010 o superior
- Macros habilitadas en Excel
- Permisos para ejecutar código VBA

### Instalación

1. Clonar o descargar este repositorio
2. Abrir Excel y habilitar macros
3. Importar los módulos VBA desde la carpeta `src/`:
   - Ir a `Desarrollador` > `Visual Basic`
   - `Archivo` > `Importar archivo...`
   - Seleccionar cada archivo `.vba` de la carpeta `src/`

### Uso Básico

1. Preparar los archivos de entrada:
   - Extracto bancario en formato Excel
   - Registros DMS en formato Excel

2. Configurar parámetros en `Modulo_Config.vba` o mediante interfaz

3. Ejecutar el proceso de cruce desde Excel

4. Revisar los reportes generados en la carpeta de resultados

Para más detalles, consultar el `Manual_Usuario.txt` en la carpeta `docs/`.

## 📚 Documentación

- **Manual de Usuario**: Guía paso a paso para utilizar el sistema
- **Manual Técnico**: Documentación de módulos, funciones y arquitectura
- **Memoria del Proyecto**: Reflexión sobre el proceso intelectual y profesional
- **Bitácora de Desarrollo**: Registro de versiones y mejoras

## 🧪 Casos de Prueba

El proyecto incluye casos de prueba en la carpeta `tests/` que cubren:
- Cruce exacto
- Tolerancia en montos
- Tolerancia en fechas
- Referencias parciales
- Sin coincidencias

## 🔒 Seguridad

- El sistema crea respaldos automáticos antes de procesar
- No modifica los archivos originales sin confirmación
- Registra todas las operaciones en bitácora

## 📝 Licencia

Ver archivo `LICENSE.txt` para más detalles.

## 👨‍💻 Autor

**Desarrollado por Jhans Deiby Echavarría Echavarría**

Este proyecto representa un proceso intelectual completo de automatización de conciliación bancaria, desarrollado con enfoque profesional y documentación exhaustiva.

## 🤝 Contribuciones

Este es un proyecto de portafolio personal. Las sugerencias y mejoras son bienvenidas a través de issues o pull requests.

## 📅 Versión

Versión inicial - Desarrollo en progreso

---

*"La automatización inteligente transforma procesos repetitivos en oportunidades de mejora continua."*

