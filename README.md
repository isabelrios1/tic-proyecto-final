# Proyecto Final Integrador

Universidad Privada Boliviana

Topicos Selectos en TIC, Analitica de Datos

Gestion 2026

## Autora

Isabel Rios

Ingenieria de Sistemas

Modalidad individual

## Descripcion

El proyecto tiene como finalidad evaluar la conveniencia de implementar una campaña comercial dirigida a clientes de Adventure Works, reutilizando los resultados de los trabajos integradores anteriores.

Para ello se desarrollan analisis de priorizacion, escenarios economicos y un diseño experimental que permiten formular una recomendacion gerencial fundamentada.

## Contenido

- A. Antecedentes.
- B. Priorizacion.
- C. Escenarios economicos.
- D. Piloto A/B.
- E. Comunicacion gerencial.
- F. Reproducibilidad y etica.

## Estructura del proyecto

- Proyecto_Final.ipynb, notebook principal.
- datos, archivos de entrada y consulta de extraccion.
- resultados, tablas y graficos generados.
- documentos, resumen ejecutivo y ficha individual.
- requirements.txt, dependencias del proyecto.

## Instalacion

Crear un entorno virtual.

```powershell
python -m venv .venv
```

Activar el entorno virtual.

```powershell
.\.venv\Scripts\Activate.ps1
```

Instalar las dependencias.

```powershell
python -m pip install -r requirements.txt
```

## Ejecucion

Colocar el archivo clientes_adventureworks.csv en la carpeta datos.

El archivo puntuaciones_prueba.csv se encuentra disponible en el repositorio.

Abrir Proyecto_Final.ipynb en Visual Studio Code o Jupyter Notebook, seleccionar el entorno virtual y ejecutar todas las celdas en orden.

## Fuente de datos

Los datos provienen de la vista dbo.vTargetMail de AdventureWorksDW2025, utilizando la misma cohorte de los trabajos integradores anteriores.

Por motivos de privacidad, el archivo original de clientes no se incluye en el repositorio.

## Recomendacion

Se recomienda pilotear con condiciones, considerando inicialmente una capacidad del 20 por ciento y validando la respuesta incremental mediante un experimento A/B antes de implementar la campaña a mayor escala.

## Uso de inteligencia artificial

Se utilizo ChatGPT como herramienta de apoyo para orientar la estructuracion de los analisis, elaborar y revisar codigo y resolver errores de ejecucion. Asimismo, se utilizo para mejorar la redaccion de las interpretaciones y los documentos, el formato de las tablas mediante Pandas y la representacion de las formulas matematicas mediante LaTeX.