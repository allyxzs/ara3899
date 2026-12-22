# ARA 3899 · Accessibility Atlas

![logo](assets/logo.svg)

![demo](assets/demo.gif)

<img src="assets/print.png" alt="Screenshot of the Accessibility Atlas catalog page with search, theme and role filters and agent cards" width="800">

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Crystal](https://img.shields.io/badge/Crystal-1.22-000000) ![CI](https://github.com/allyxzs/ara3899/actions/workflows/ci.yml/badge.svg) ![License](https://img.shields.io/badge/license-MIT-blue)

Trilingual catalog of the 99 ARA 38xx accessibility and inclusion agents (ara3800–ara3898), with search and filters by theme and role. Hub of the family: 20 themes × 5 roles (Evaluator, Planner, Trainer, Chronicler, Guide), last theme with 4 roles plus this hub.

## Run it (local-first)

```sh
make demo     # deterministic demo: [99, 20, 5, 20] agents/themes/roles/evaluators
make serve    # http://127.0.0.1:38990 — search + filters, EN/PT/ES
./bin/ara3899 search braille
make check    # format check + specs + demo + chart diff + build
```

No account, no backend, no tracking: the catalog is embedded in the binary and nothing leaves this machine. API on the same port: `/api/health`, `/api/demo`, `/api/catalog`.

## Accessibility example

Measured accent contrast 12.99:1 on the background, skip link, full keyboard navigation, visible focus (`:focus-visible`), `aria-live` result count, alt text on images and `prefers-reduced-motion` support. Language selector (English default, Português, Español) with the preference saved locally.

## The 99 agents

| Repo | Name | Theme | Role |
|---|---|---|---|
| [ara3800](https://github.com/allyxzs/ara3800) | Heading Compass | Screen Reading | Evaluator |
| [ara3801](https://github.com/allyxzs/ara3801) | Landmark Route | Screen Reading | Planner |
| [ara3802](https://github.com/allyxzs/ara3802) | Screen Reader Dojo | Screen Reading | Trainer |
| [ara3803](https://github.com/allyxzs/ara3803) | Listening Log | Screen Reading | Chronicler |
| [ara3804](https://github.com/allyxzs/ara3804) | Page Voice Guide | Screen Reading | Guide |
| [ara3805](https://github.com/allyxzs/ara3805) | Contrast Lens | Contrast & Color | Evaluator |
| [ara3806](https://github.com/allyxzs/ara3806) | Palette Planner | Contrast & Color | Planner |
| [ara3807](https://github.com/allyxzs/ara3807) | Contrast Gym | Contrast & Color | Trainer |
| [ara3808](https://github.com/allyxzs/ara3808) | Swatch Diary | Contrast & Color | Chronicler |
| [ara3809](https://github.com/allyxzs/ara3809) | Readable Color Guide | Contrast & Color | Guide |
| [ara3810](https://github.com/allyxzs/ara3810) | Caption Checker | Captions & Transcripts | Evaluator |
| [ara3811](https://github.com/allyxzs/ara3811) | Subtitle Roadmap | Captions & Transcripts | Planner |
| [ara3812](https://github.com/allyxzs/ara3812) | Caption Timing Studio | Captions & Transcripts | Trainer |
| [ara3813](https://github.com/allyxzs/ara3813) | Transcript Journal | Captions & Transcripts | Chronicler |
| [ara3814](https://github.com/allyxzs/ara3814) | Captions Companion | Captions & Transcripts | Guide |
| [ara3815](https://github.com/allyxzs/ara3815) | Scene Voice Audit | Audio Description | Evaluator |
| [ara3816](https://github.com/allyxzs/ara3816) | Description Planner | Audio Description | Planner |
| [ara3817](https://github.com/allyxzs/ara3817) | Narrator Practice | Audio Description | Trainer |
| [ara3818](https://github.com/allyxzs/ara3818) | Audio Scene Diary | Audio Description | Chronicler |
| [ara3819](https://github.com/allyxzs/ara3819) | Describing Images Guide | Audio Description | Guide |
| [ara3820](https://github.com/allyxzs/ara3820) | Curb & Ramp Audit | Accessible Urban Mobility | Evaluator |
| [ara3821](https://github.com/allyxzs/ara3821) | Accessible Route Planner | Accessible Urban Mobility | Planner |
| [ara3822](https://github.com/allyxzs/ara3822) | Street Skills Trainer | Accessible Urban Mobility | Trainer |
| [ara3823](https://github.com/allyxzs/ara3823) | City Barriers Diary | Accessible Urban Mobility | Chronicler |
| [ara3824](https://github.com/allyxzs/ara3824) | Getting Around Guide | Accessible Urban Mobility | Guide |
| [ara3825](https://github.com/allyxzs/ara3825) | Communication Board Check | Augmentative Communication | Evaluator |
| [ara3826](https://github.com/allyxzs/ara3826) | Symbol Board Planner | Augmentative Communication | Planner |
| [ara3827](https://github.com/allyxzs/ara3827) | AAC Practice Partner | Augmentative Communication | Trainer |
| [ara3828](https://github.com/allyxzs/ara3828) | Communication Wins Diary | Augmentative Communication | Chronicler |
| [ara3829](https://github.com/allyxzs/ara3829) | AAC Starter Guide | Augmentative Communication | Guide |
| [ara3830](https://github.com/allyxzs/ara3830) | Visual Signals Audit | Libras & Visual Signs | Evaluator |
| [ara3831](https://github.com/allyxzs/ara3831) | Libras Learning Planner | Libras & Visual Signs | Planner |
| [ara3832](https://github.com/allyxzs/ara3832) | Sign Practice Trainer | Libras & Visual Signs | Trainer |
| [ara3833](https://github.com/allyxzs/ara3833) | Sign Language Diary | Libras & Visual Signs | Chronicler |
| [ara3834](https://github.com/allyxzs/ara3834) | Visual Communication Guide | Libras & Visual Signs | Guide |
| [ara3835](https://github.com/allyxzs/ara3835) | Tactile Reading Check | Braille & Tactile Relief | Evaluator |
| [ara3836](https://github.com/allyxzs/ara3836) | Braille Materials Planner | Braille & Tactile Relief | Planner |
| [ara3837](https://github.com/allyxzs/ara3837) | Braille Touch Trainer | Braille & Tactile Relief | Trainer |
| [ara3838](https://github.com/allyxzs/ara3838) | Relief & Texture Diary | Braille & Tactile Relief | Chronicler |
| [ara3839](https://github.com/allyxzs/ara3839) | Braille Starter Guide | Braille & Tactile Relief | Guide |
| [ara3840](https://github.com/allyxzs/ara3840) | Focus Order Audit | Keyboard & Shortcuts | Evaluator |
| [ara3841](https://github.com/allyxzs/ara3841) | Shortcut Map Planner | Keyboard & Shortcuts | Planner |
| [ara3842](https://github.com/allyxzs/ara3842) | Keyboard Navigation Dojo | Keyboard & Shortcuts | Trainer |
| [ara3843](https://github.com/allyxzs/ara3843) | Keyboard Barriers Diary | Keyboard & Shortcuts | Chronicler |
| [ara3844](https://github.com/allyxzs/ara3844) | No-Mouse Guide | Keyboard & Shortcuts | Guide |
| [ara3845](https://github.com/allyxzs/ara3845) | Voice Command Check | Voice Commands | Evaluator |
| [ara3846](https://github.com/allyxzs/ara3846) | Voice Workflow Planner | Voice Commands | Planner |
| [ara3847](https://github.com/allyxzs/ara3847) | Dictation Trainer | Voice Commands | Trainer |
| [ara3848](https://github.com/allyxzs/ara3848) | Voice Wins Diary | Voice Commands | Chronicler |
| [ara3849](https://github.com/allyxzs/ara3849) | Hands-Free Guide | Voice Commands | Guide |
| [ara3850](https://github.com/allyxzs/ara3850) | Clear Steps Check | Cognitive Support | Evaluator |
| [ara3851](https://github.com/allyxzs/ara3851) | One Thing Planner | Cognitive Support | Planner |
| [ara3852](https://github.com/allyxzs/ara3852) | Memory Practice Partner | Cognitive Support | Trainer |
| [ara3853](https://github.com/allyxzs/ara3853) | Focus Wins Diary | Cognitive Support | Chronicler |
| [ara3854](https://github.com/allyxzs/ara3854) | Plain Language Guide | Cognitive Support | Guide |
| [ara3855](https://github.com/allyxzs/ara3855) | Picture Routine Check | Visual Routines | Evaluator |
| [ara3856](https://github.com/allyxzs/ara3856) | Visual Day Planner | Visual Routines | Planner |
| [ara3857](https://github.com/allyxzs/ara3857) | Routine Rehearsal | Visual Routines | Trainer |
| [ara3858](https://github.com/allyxzs/ara3858) | Routine Diary | Visual Routines | Chronicler |
| [ara3859](https://github.com/allyxzs/ara3859) | Visual Schedule Guide | Visual Routines | Guide |
| [ara3860](https://github.com/allyxzs/ara3860) | Home Access Audit | Accessible Home | Evaluator |
| [ara3861](https://github.com/allyxzs/ara3861) | Home Adaptation Planner | Accessible Home | Planner |
| [ara3862](https://github.com/allyxzs/ara3862) | Home Skills Trainer | Accessible Home | Trainer |
| [ara3863](https://github.com/allyxzs/ara3863) | Home Barriers Diary | Accessible Home | Chronicler |
| [ara3864](https://github.com/allyxzs/ara3864) | Accessible Home Guide | Accessible Home | Guide |
| [ara3865](https://github.com/allyxzs/ara3865) | Workplace Access Check | Inclusive Work | Evaluator |
| [ara3866](https://github.com/allyxzs/ara3866) | Inclusive Work Planner | Inclusive Work | Planner |
| [ara3867](https://github.com/allyxzs/ara3867) | Work Skills Trainer | Inclusive Work | Trainer |
| [ara3868](https://github.com/allyxzs/ara3868) | Work Wins Diary | Inclusive Work | Chronicler |
| [ara3869](https://github.com/allyxzs/ara3869) | Inclusive Team Guide | Inclusive Work | Guide |
| [ara3870](https://github.com/allyxzs/ara3870) | Study Access Audit | Accessible Study | Evaluator |
| [ara3871](https://github.com/allyxzs/ara3871) | Accessible Study Planner | Accessible Study | Planner |
| [ara3872](https://github.com/allyxzs/ara3872) | Study Practice Trainer | Accessible Study | Trainer |
| [ara3873](https://github.com/allyxzs/ara3873) | Study Diary | Accessible Study | Chronicler |
| [ara3874](https://github.com/allyxzs/ara3874) | Learning Access Guide | Accessible Study | Guide |
| [ara3875](https://github.com/allyxzs/ara3875) | Game Access Check | Accessible Games | Evaluator |
| [ara3876](https://github.com/allyxzs/ara3876) | Accessible Play Planner | Accessible Games | Planner |
| [ara3877](https://github.com/allyxzs/ara3877) | Game Skills Trainer | Accessible Games | Trainer |
| [ara3878](https://github.com/allyxzs/ara3878) | Play Wins Diary | Accessible Games | Chronicler |
| [ara3879](https://github.com/allyxzs/ara3879) | Accessible Games Guide | Accessible Games | Guide |
| [ara3880](https://github.com/allyxzs/ara3880) | Document Access Audit | Accessible Documents | Evaluator |
| [ara3881](https://github.com/allyxzs/ara3881) | Document Fix Planner | Accessible Documents | Planner |
| [ara3882](https://github.com/allyxzs/ara3882) | Document Practice Trainer | Accessible Documents | Trainer |
| [ara3883](https://github.com/allyxzs/ara3883) | Document Barriers Diary | Accessible Documents | Chronicler |
| [ara3884](https://github.com/allyxzs/ara3884) | Accessible Documents Guide | Accessible Documents | Guide |
| [ara3885](https://github.com/allyxzs/ara3885) | Meeting Access Check | Accessible Meetings | Evaluator |
| [ara3886](https://github.com/allyxzs/ara3886) | Accessible Meeting Planner | Accessible Meetings | Planner |
| [ara3887](https://github.com/allyxzs/ara3887) | Meeting Practice Trainer | Accessible Meetings | Trainer |
| [ara3888](https://github.com/allyxzs/ara3888) | Meeting Wins Diary | Accessible Meetings | Chronicler |
| [ara3889](https://github.com/allyxzs/ara3889) | Inclusive Meetings Guide | Accessible Meetings | Guide |
| [ara3890](https://github.com/allyxzs/ara3890) | Transport Access Audit | Accessible Transport | Evaluator |
| [ara3891](https://github.com/allyxzs/ara3891) | Accessible Trip Planner | Accessible Transport | Planner |
| [ara3892](https://github.com/allyxzs/ara3892) | Transit Skills Trainer | Accessible Transport | Trainer |
| [ara3893](https://github.com/allyxzs/ara3893) | Journey Diary | Accessible Transport | Chronicler |
| [ara3894](https://github.com/allyxzs/ara3894) | Accessible Transport Guide | Accessible Transport | Guide |
| [ara3895](https://github.com/allyxzs/ara3895) | Emergency Readiness Check | Accessible Emergency | Evaluator |
| [ara3896](https://github.com/allyxzs/ara3896) | Emergency Plan Builder | Accessible Emergency | Planner |
| [ara3897](https://github.com/allyxzs/ara3897) | Emergency Drill Trainer | Accessible Emergency | Trainer |
| [ara3898](https://github.com/allyxzs/ara3898) | Emergency Events Diary | Accessible Emergency | Chronicler |

## Honest limits

The catalog describes each agent's intended function; it is not a professional accessibility audit and does not replace testing with real people and assistive technology. Links point to the public repositories; availability depends on GitHub.

## License

MIT — see [LICENSE](LICENSE). Changelog in [CHANGELOG.md](CHANGELOG.md).
