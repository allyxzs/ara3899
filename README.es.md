# ARA 3899 · Atlas de Accesibilidad

![logo](assets/logo.svg)

![demo](assets/demo.gif)

<img src="assets/print.png" alt="Captura de la página del catálogo Atlas de Accesibilidad con búsqueda, filtros de tema y rol y tarjetas de agentes" width="800">

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Crystal](https://img.shields.io/badge/Crystal-1.22-000000) ![CI](https://github.com/allyxzs/ara3899/actions/workflows/ci.yml/badge.svg) ![License](https://img.shields.io/badge/license-MIT-blue)

Catálogo trilingüe de los 99 agentes ARA 38xx de accesibilidad e inclusión (ara3800–ara3898), con búsqueda y filtros por tema y rol. Hub de la familia: 20 temas × 5 roles (Evaluador, Planificador, Entrenador, Cronista y Guía), último tema con 4 roles más este hub.

## Cómo ejecutarlo (local y privado)

```sh
make demo     # demo determinista: [99, 20, 5, 20] agentes/temas/roles/evaluadores
make serve    # http://127.0.0.1:38990 — búsqueda + filtros, EN/PT/ES
./bin/ara3899 search braille
make check    # formato + specs + demo + diff del gráfico + build
```

Sin cuenta, sin backend, sin rastreo: el catálogo va incrustado en el binario y nada sale de esta máquina. API en el mismo puerto: `/api/health`, `/api/demo`, `/api/catalog`.

## Ejemplo de accesibilidad

Contraste medido del acento de 12.99:1 sobre el fondo, enlace de salto, navegación completa por teclado, foco visible (`:focus-visible`), conteo de resultados con `aria-live`, textos alternativos en las imágenes y soporte de `prefers-reduced-motion`. Selector de idioma (inglés por defecto, portugués, español) con preferencia guardada localmente.

## Los 99 agentes

| Repo | Nombre | Tema | Rol |
|---|---|---|---|
| [ara3800](https://github.com/allyxzs/ara3800) | Brújula de Encabezados | Lectura de pantalla | Evaluador |
| [ara3801](https://github.com/allyxzs/ara3801) | Ruta de Hitos | Lectura de pantalla | Planificador |
| [ara3802](https://github.com/allyxzs/ara3802) | Dojo del Lector de Pantalla | Lectura de pantalla | Entrenador |
| [ara3803](https://github.com/allyxzs/ara3803) | Diario de Escucha | Lectura de pantalla | Cronista |
| [ara3804](https://github.com/allyxzs/ara3804) | Guía Voz de la Página | Lectura de pantalla | Guía |
| [ara3805](https://github.com/allyxzs/ara3805) | Lente de Contraste | Contraste y colores | Evaluador |
| [ara3806](https://github.com/allyxzs/ara3806) | Planificador de Paleta | Contraste y colores | Planificador |
| [ara3807](https://github.com/allyxzs/ara3807) | Gimnasio del Contraste | Contraste y colores | Entrenador |
| [ara3808](https://github.com/allyxzs/ara3808) | Diario de Muestras | Contraste y colores | Cronista |
| [ara3809](https://github.com/allyxzs/ara3809) | Guía de Colores Legibles | Contraste y colores | Guía |
| [ara3810](https://github.com/allyxzs/ara3810) | Verificador de Subtítulos | Subtítulos y transcripción | Evaluador |
| [ara3811](https://github.com/allyxzs/ara3811) | Ruta de Subtítulos | Subtítulos y transcripción | Planificador |
| [ara3812](https://github.com/allyxzs/ara3812) | Estudio de Tiempos de Subtítulos | Subtítulos y transcripción | Entrenador |
| [ara3813](https://github.com/allyxzs/ara3813) | Diario de Transcripciones | Subtítulos y transcripción | Cronista |
| [ara3814](https://github.com/allyxzs/ara3814) | Compañero de Subtítulos | Subtítulos y transcripción | Guía |
| [ara3815](https://github.com/allyxzs/ara3815) | Auditoría de la Voz de la Escena | Audiodescripción | Evaluador |
| [ara3816](https://github.com/allyxzs/ara3816) | Planificador de Audiodescripción | Audiodescripción | Planificador |
| [ara3817](https://github.com/allyxzs/ara3817) | Práctica del Narrador | Audiodescripción | Entrenador |
| [ara3818](https://github.com/allyxzs/ara3818) | Diario de Escenas en Audio | Audiodescripción | Cronista |
| [ara3819](https://github.com/allyxzs/ara3819) | Guía para Describir Imágenes | Audiodescripción | Guía |
| [ara3820](https://github.com/allyxzs/ara3820) | Auditoría de Aceras y Rampas | Movilidad urbana accesible | Evaluador |
| [ara3821](https://github.com/allyxzs/ara3821) | Planificador de Rutas Accesibles | Movilidad urbana accesible | Planificador |
| [ara3822](https://github.com/allyxzs/ara3822) | Entrenador de Habilidades Urbanas | Movilidad urbana accesible | Entrenador |
| [ara3823](https://github.com/allyxzs/ara3823) | Diario de Barreras de la Ciudad | Movilidad urbana accesible | Cronista |
| [ara3824](https://github.com/allyxzs/ara3824) | Guía para Moverse | Movilidad urbana accesible | Guía |
| [ara3825](https://github.com/allyxzs/ara3825) | Revisión del Tablero de Comunicación | Comunicación aumentativa | Evaluador |
| [ara3826](https://github.com/allyxzs/ara3826) | Planificador de Tablero de Símbolos | Comunicación aumentativa | Planificador |
| [ara3827](https://github.com/allyxzs/ara3827) | Compañero de Práctica CAA | Comunicación aumentativa | Entrenador |
| [ara3828](https://github.com/allyxzs/ara3828) | Diario de Logros de Comunicación | Comunicación aumentativa | Cronista |
| [ara3829](https://github.com/allyxzs/ara3829) | Guía Inicial de CAA | Comunicación aumentativa | Guía |
| [ara3830](https://github.com/allyxzs/ara3830) | Auditoría de Señales Visuales | Libras y señales visuales | Evaluador |
| [ara3831](https://github.com/allyxzs/ara3831) | Planificador de Libras | Libras y señales visuales | Planificador |
| [ara3832](https://github.com/allyxzs/ara3832) | Entrenador de Señas | Libras y señales visuales | Entrenador |
| [ara3833](https://github.com/allyxzs/ara3833) | Diario de Lengua de Señas | Libras y señales visuales | Cronista |
| [ara3834](https://github.com/allyxzs/ara3834) | Guía de Comunicación Visual | Libras y señales visuales | Guía |
| [ara3835](https://github.com/allyxzs/ara3835) | Revisión de Lectura Táctil | Braille y relieve | Evaluador |
| [ara3836](https://github.com/allyxzs/ara3836) | Planificador de Materiales en Braille | Braille y relieve | Planificador |
| [ara3837](https://github.com/allyxzs/ara3837) | Entrenador de Tacto Braille | Braille y relieve | Entrenador |
| [ara3838](https://github.com/allyxzs/ara3838) | Diario de Relieve y Texturas | Braille y relieve | Cronista |
| [ara3839](https://github.com/allyxzs/ara3839) | Guía Inicial de Braille | Braille y relieve | Guía |
| [ara3840](https://github.com/allyxzs/ara3840) | Auditoría del Orden de Foco | Teclado y atajos | Evaluador |
| [ara3841](https://github.com/allyxzs/ara3841) | Planificador de Mapa de Atajos | Teclado y atajos | Planificador |
| [ara3842](https://github.com/allyxzs/ara3842) | Dojo de Navegación por Teclado | Teclado y atajos | Entrenador |
| [ara3843](https://github.com/allyxzs/ara3843) | Diario de Barreras de Teclado | Teclado y atajos | Cronista |
| [ara3844](https://github.com/allyxzs/ara3844) | Guía Sin Ratón | Teclado y atajos | Guía |
| [ara3845](https://github.com/allyxzs/ara3845) | Revisión de Comandos de Voz | Comandos de voz | Evaluador |
| [ara3846](https://github.com/allyxzs/ara3846) | Planificador de Flujo por Voz | Comandos de voz | Planificador |
| [ara3847](https://github.com/allyxzs/ara3847) | Entrenador de Dictado | Comandos de voz | Entrenador |
| [ara3848](https://github.com/allyxzs/ara3848) | Diario de Logros por Voz | Comandos de voz | Cronista |
| [ara3849](https://github.com/allyxzs/ara3849) | Guía Manos Libres | Comandos de voz | Guía |
| [ara3850](https://github.com/allyxzs/ara3850) | Revisión de Pasos Claros | Apoyo cognitivo | Evaluador |
| [ara3851](https://github.com/allyxzs/ara3851) | Planificador Una Cosa a la Vez | Apoyo cognitivo | Planificador |
| [ara3852](https://github.com/allyxzs/ara3852) | Compañero de Práctica de Memoria | Apoyo cognitivo | Entrenador |
| [ara3853](https://github.com/allyxzs/ara3853) | Diario de Logros de Enfoque | Apoyo cognitivo | Cronista |
| [ara3854](https://github.com/allyxzs/ara3854) | Guía de Lenguaje Claro | Apoyo cognitivo | Guía |
| [ara3855](https://github.com/allyxzs/ara3855) | Revisión de la Rutina en Imágenes | Rutina visual | Evaluador |
| [ara3856](https://github.com/allyxzs/ara3856) | Planificador Visual del Día | Rutina visual | Planificador |
| [ara3857](https://github.com/allyxzs/ara3857) | Ensayo de Rutina | Rutina visual | Entrenador |
| [ara3858](https://github.com/allyxzs/ara3858) | Diario de Rutina | Rutina visual | Cronista |
| [ara3859](https://github.com/allyxzs/ara3859) | Guía de Agenda Visual | Rutina visual | Guía |
| [ara3860](https://github.com/allyxzs/ara3860) | Auditoría de Acceso en Casa | Hogar accesible | Evaluador |
| [ara3861](https://github.com/allyxzs/ara3861) | Planificador de Adaptación del Hogar | Hogar accesible | Planificador |
| [ara3862](https://github.com/allyxzs/ara3862) | Entrenador de Habilidades en Casa | Hogar accesible | Entrenador |
| [ara3863](https://github.com/allyxzs/ara3863) | Diario de Barreras en Casa | Hogar accesible | Cronista |
| [ara3864](https://github.com/allyxzs/ara3864) | Guía del Hogar Accesible | Hogar accesible | Guía |
| [ara3865](https://github.com/allyxzs/ara3865) | Revisión de Acceso Laboral | Trabajo inclusivo | Evaluador |
| [ara3866](https://github.com/allyxzs/ara3866) | Planificador de Trabajo Inclusivo | Trabajo inclusivo | Planificador |
| [ara3867](https://github.com/allyxzs/ara3867) | Entrenador de Habilidades Laborales | Trabajo inclusivo | Entrenador |
| [ara3868](https://github.com/allyxzs/ara3868) | Diario de Logros Laborales | Trabajo inclusivo | Cronista |
| [ara3869](https://github.com/allyxzs/ara3869) | Guía de Equipo Inclusivo | Trabajo inclusivo | Guía |
| [ara3870](https://github.com/allyxzs/ara3870) | Auditoría de Acceso al Estudio | Estudio accesible | Evaluador |
| [ara3871](https://github.com/allyxzs/ara3871) | Planificador de Estudio Accesible | Estudio accesible | Planificador |
| [ara3872](https://github.com/allyxzs/ara3872) | Entrenador de Práctica de Estudio | Estudio accesible | Entrenador |
| [ara3873](https://github.com/allyxzs/ara3873) | Diario de Estudio | Estudio accesible | Cronista |
| [ara3874](https://github.com/allyxzs/ara3874) | Guía de Acceso al Aprendizaje | Estudio accesible | Guía |
| [ara3875](https://github.com/allyxzs/ara3875) | Revisión de Acceso en Juegos | Juegos accesibles | Evaluador |
| [ara3876](https://github.com/allyxzs/ara3876) | Planificador de Juego Accesible | Juegos accesibles | Planificador |
| [ara3877](https://github.com/allyxzs/ara3877) | Entrenador de Habilidades en Juegos | Juegos accesibles | Entrenador |
| [ara3878](https://github.com/allyxzs/ara3878) | Diario de Logros en Juegos | Juegos accesibles | Cronista |
| [ara3879](https://github.com/allyxzs/ara3879) | Guía de Juegos Accesibles | Juegos accesibles | Guía |
| [ara3880](https://github.com/allyxzs/ara3880) | Auditoría de Acceso a Documentos | Documentos accesibles | Evaluador |
| [ara3881](https://github.com/allyxzs/ara3881) | Planificador de Corrección de Documentos | Documentos accesibles | Planificador |
| [ara3882](https://github.com/allyxzs/ara3882) | Entrenador de Práctica con Documentos | Documentos accesibles | Entrenador |
| [ara3883](https://github.com/allyxzs/ara3883) | Diario de Barreras en Documentos | Documentos accesibles | Cronista |
| [ara3884](https://github.com/allyxzs/ara3884) | Guía de Documentos Accesibles | Documentos accesibles | Guía |
| [ara3885](https://github.com/allyxzs/ara3885) | Revisión de Acceso en Reuniones | Reuniones accesibles | Evaluador |
| [ara3886](https://github.com/allyxzs/ara3886) | Planificador de Reuniones Accesibles | Reuniones accesibles | Planificador |
| [ara3887](https://github.com/allyxzs/ara3887) | Entrenador de Práctica en Reuniones | Reuniones accesibles | Entrenador |
| [ara3888](https://github.com/allyxzs/ara3888) | Diario de Logros en Reuniones | Reuniones accesibles | Cronista |
| [ara3889](https://github.com/allyxzs/ara3889) | Guía de Reuniones Inclusivas | Reuniones accesibles | Guía |
| [ara3890](https://github.com/allyxzs/ara3890) | Auditoría de Acceso al Transporte | Transporte accesible | Evaluador |
| [ara3891](https://github.com/allyxzs/ara3891) | Planificador de Viaje Accesible | Transporte accesible | Planificador |
| [ara3892](https://github.com/allyxzs/ara3892) | Entrenador de Habilidades en Transporte | Transporte accesible | Entrenador |
| [ara3893](https://github.com/allyxzs/ara3893) | Diario de Trayectos | Transporte accesible | Cronista |
| [ara3894](https://github.com/allyxzs/ara3894) | Guía de Transporte Accesible | Transporte accesible | Guía |
| [ara3895](https://github.com/allyxzs/ara3895) | Revisión de Preparación ante Emergencias | Emergencia accesible | Evaluador |
| [ara3896](https://github.com/allyxzs/ara3896) | Constructor de Plan de Emergencia | Emergencia accesible | Planificador |
| [ara3897](https://github.com/allyxzs/ara3897) | Entrenador de Simulacro de Emergencia | Emergencia accesible | Entrenador |
| [ara3898](https://github.com/allyxzs/ara3898) | Diario de Eventos de Emergencia | Emergencia accesible | Cronista |

## Límites honestos

El catálogo describe la función prevista de cada agente; no es una auditoría profesional de accesibilidad y no sustituye las pruebas con personas reales y tecnología de apoyo. Los enlaces apuntan a los repositorios públicos; la disponibilidad depende de GitHub.

## Licencia

MIT — ver [LICENSE](LICENSE). Cambios en [CHANGELOG.md](CHANGELOG.md).
