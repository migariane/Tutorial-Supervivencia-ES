# Tutorial de Análisis de Supervivencia en R

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![DOI](https://zenodo.org/badge/1409055805.svg)](https://doi.org/10.5281/zenodo.23218108)

## Descripción

Tutorial exhaustivo sobre análisis de supervivencia en R, cubriendo desde conceptos fundamentales hasta técnicas avanzadas de modelización. Este material didáctico presenta métodos estadísticos rigurosos con ejemplos prácticos y código reproducible.

**Keywords**: análisis de supervivencia, survival analysis, Kaplan-Meier, modelo de Cox, riesgos proporcionales, censura, modelos paramétricos, R, bioestadística, epidemiología, métodos estadísticos, tiempo hasta el evento, riesgos competitivos

## Contenido

- **Conceptos fundamentales**: Función de supervivencia, función de riesgo, censura
- **Estimación no paramétrica**: Método de Kaplan-Meier, test de log-rank
- **Modelos paramétricos**: Exponencial, Weibull, log-normal, log-logístico
- **Modelo de Cox**: Riesgos proporcionales, diagnóstico, extensiones
- **Técnicas avanzadas**: Riesgos competitivos, fragilidad, modelos de múltiples estados

## Acceso al Tutorial

El tutorial completo está disponible en:
**https://migariane.github.io/Tutorial-Supervivencia-ES/**

## Requisitos

### Software
- R ≥ 4.0.0
- RStudio (recomendado)
- Quarto CLI ≥ 1.3.0

### Paquetes de R
```r
install.packages(c("survival", "survminer", "flexsurv", "KMsurv", 
                   "cmprsk", "rms", "ggplot2", "knitr", "rmarkdown"))
```

## Uso

### Renderizar el tutorial localmente

```bash
# Clonar el repositorio
git clone https://github.com/migariane/Tutorial-Supervivencia-ES.git
cd Tutorial-Supervivencia-ES

# Renderizar con Quarto
quarto render
```

El tutorial renderizado estará en `_site/index.html`.

### Previsualización en vivo

```bash
quarto preview
```

## Estructura del Proyecto

```
Tutorial-Supervivencia-ES/
├── index.qmd                 # Documento principal del tutorial
├── _quarto.yml               # Configuración de Quarto (HTML + PDF)
├── references.bib            # Referencias bibliográficas
├── vancouver.csl             # Estilo de citación
├── styles.css                # Estilos del sitio
├── images/                   # Logo UGR y otros recursos gráficos
├── _freeze/                  # Resultados de ejecución congelados (execute: freeze: auto)
├── .github/workflows/        # Despliegue automático a GitHub Pages
├── LICENSE                   # Licencia MIT
└── README.md                 # Este archivo
```

Los artefactos de renderizado (`_site/`, `index_cache/`, `index_files/`, `.quarto/`) se generan
localmente y no se versionan; `.gitignore` los excluye.

## Autoría

Miguel Ángel Luque Fernández  
Full Professor of Biostatistics  
Department of Statistics and Operations Research  
University of Granada, Spain

Contacto: [mluquefe@ugr.es](mailto:mluquefe@ugr.es)

## Licencia

Este proyecto está licenciado bajo la Licencia MIT - ver el archivo [LICENSE](LICENSE) para más detalles.

## Contribuciones

Las contribuciones son bienvenidas. Por favor:

1. Fork el proyecto
2. Crea una rama para tu feature (`git checkout -b feature/NuevaCaracteristica`)
3. Commit tus cambios (`git commit -m 'Añade nueva característica'`)
4. Push a la rama (`git push origin feature/NuevaCaracteristica`)
5. Abre un Pull Request

## Cómo Citar

Si utilizas este material en tu investigación o docencia, por favor cita:

> Luque-Fernández, M. A. (2026). *Tutorial de Análisis de Supervivencia en R*. Zenodo. https://doi.org/10.5281/zenodo.23218108

En formato BibTeX:

```bibtex
@misc{luque2026survival,
  title        = {Tutorial de Análisis de Supervivencia en R},
  author       = {Luque-Fernández, Miguel Ángel},
  year         = {2026},
  note         = {Tutorial, Zenodo},
  doi          = {10.5281/zenodo.23218108},
  url          = {https://doi.org/10.5281/zenodo.23218108}
}
```

El registro completo del depósito (con todos los metadatos y versiones) está disponible en Zenodo:
**https://doi.org/10.5281/zenodo.23218108**

## Enlaces relacionados

- [Tutorial Original de Super Learner](https://migariane.github.io/SL-Tutorial/)
- [Paquete survival en CRAN](https://CRAN.R-project.org/package=survival)
- [Documentación de Quarto](https://quarto.org/)

## Datos

Los datos utilizados en este tutorial son de dominio público o simulados para fines educativos. Se incluyen las referencias correspondientes en cada caso.

---

**Última actualización**: Diciembre 2026
