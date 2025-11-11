Attribute VB_Name = "Modulo_Config"
' ============================================================================
' MÓDULO: Modulo_Config
' DESCRIPCIÓN: Módulo para gestión de configuración del sistema
' AUTOR: Jhans Deiby Echavarría Echavarría
' FECHA: 2025
' ============================================================================

Option Explicit

' ============================================================================
' CONSTANTES Y VARIABLES GLOBALES
' ============================================================================

' Configuración de tolerancias
Public Const TOLERANCIA_MONTO_DEFAULT As Double = 0.01
Public Const TOLERANCIA_FECHA_DEFAULT As Integer = 3 ' días

' Configuración de rutas
Public Const RUTA_DATOS_DEFAULT As String = "data\"
Public Const RUTA_BACKUPS_DEFAULT As String = "backups\"
Public Const RUTA_REPORTES_DEFAULT As String = "data\"

' Configuración de columnas (ajustar según estructura de datos)
Public Const COL_FECHA_BANCO As Integer = 1
Public Const COL_MONTO_BANCO As Integer = 2
Public Const COL_REFERENCIA_BANCO As Integer = 3

Public Const COL_FECHA_DMS As Integer = 1
Public Const COL_MONTO_DMS As Integer = 2
Public Const COL_REFERENCIA_DMS As Integer = 3

' ============================================================================
' VARIABLES DE CONFIGURACIÓN
' ============================================================================

Public g_ToleranciaMonto As Double
Public g_ToleranciaFecha As Integer
Public g_RutaDatos As String
Public g_RutaBackups As String
Public g_RutaReportes As String
Public g_CrearBackupAutomatico As Boolean
Public g_GenerarReporteDetallado As Boolean

' ============================================================================
' FUNCIONES DE CONFIGURACIÓN
' ============================================================================

' Función para inicializar configuración con valores por defecto
Public Sub InicializarConfiguracion()
    g_ToleranciaMonto = TOLERANCIA_MONTO_DEFAULT
    g_ToleranciaFecha = TOLERANCIA_FECHA_DEFAULT
    g_RutaDatos = RUTA_DATOS_DEFAULT
    g_RutaBackups = RUTA_BACKUPS_DEFAULT
    g_RutaReportes = RUTA_REPORTES_DEFAULT
    g_CrearBackupAutomatico = True
    g_GenerarReporteDetallado = True
End Sub

' Función para cargar configuración desde archivo (si existe)
Public Sub CargarConfiguracion()
    ' TODO: Implementar carga de configuración desde archivo
    ' Por ahora, usar valores por defecto
    InicializarConfiguracion
End Sub

' Función para guardar configuración en archivo
Public Sub GuardarConfiguracion()
    ' TODO: Implementar guardado de configuración en archivo
End Sub

' Función para establecer tolerancia de monto
Public Sub EstablecerToleranciaMonto(tolerancia As Double)
    If tolerancia >= 0 Then
        g_ToleranciaMonto = tolerancia
    Else
        MsgBox "La tolerancia de monto debe ser mayor o igual a cero", vbExclamation
    End If
End Sub

' Función para establecer tolerancia de fecha
Public Sub EstablecerToleranciaFecha(dias As Integer)
    If dias >= 0 Then
        g_ToleranciaFecha = dias
    Else
        MsgBox "La tolerancia de fecha debe ser mayor o igual a cero", vbExclamation
    End If
End Sub

' Función para establecer rutas
Public Sub EstablecerRutaDatos(ruta As String)
    g_RutaDatos = ruta
End Sub

Public Sub EstablecerRutaBackups(ruta As String)
    g_RutaBackups = ruta
End Sub

Public Sub EstablecerRutaReportes(ruta As String)
    g_RutaReportes = ruta
End Sub

' Función para mostrar configuración actual
Public Sub MostrarConfiguracion()
    Dim mensaje As String
    mensaje = "CONFIGURACIÓN ACTUAL" & vbCrLf & vbCrLf
    mensaje = mensaje & "Tolerancia Monto: " & g_ToleranciaMonto & vbCrLf
    mensaje = mensaje & "Tolerancia Fecha: " & g_ToleranciaFecha & " días" & vbCrLf
    mensaje = mensaje & "Ruta Datos: " & g_RutaDatos & vbCrLf
    mensaje = mensaje & "Ruta Backups: " & g_RutaBackups & vbCrLf
    mensaje = mensaje & "Ruta Reportes: " & g_RutaReportes & vbCrLf
    mensaje = mensaje & "Backup Automático: " & IIf(g_CrearBackupAutomatico, "Sí", "No") & vbCrLf
    mensaje = mensaje & "Reporte Detallado: " & IIf(g_GenerarReporteDetallado, "Sí", "No")
    
    MsgBox mensaje, vbInformation, "Configuración del Sistema"
End Sub

' Función para validar configuración
Public Function ValidarConfiguracion() As Boolean
    ' TODO: Implementar validación de configuración
    ValidarConfiguracion = True
End Function

