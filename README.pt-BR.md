# ARA 3899 · Atlas de Acessibilidade

![logo](assets/logo.svg)

![demo](assets/demo.gif)

<img src="assets/print.png" alt="Captura da página do catálogo Atlas de Acessibilidade com busca, filtros de tema e papel e cartões de agents" width="800">

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Crystal](https://img.shields.io/badge/Crystal-1.22-000000) ![CI](https://github.com/allyxzs/ara3899/actions/workflows/ci.yml/badge.svg) ![License](https://img.shields.io/badge/license-MIT-blue)

Catálogo trilíngue dos 99 agents ARA 38xx de acessibilidade e inclusão (ara3800–ara3898), com busca e filtros por tema e papel. Hub da família: 20 temas × 5 papéis (Avaliador, Planejador, Treinador, Cronista e Guia), último tema com 4 papéis mais este hub.

## Como rodar (local e privado)

```sh
make demo     # demo determinística: [99, 20, 5, 20] agents/temas/papéis/avaliadores
make serve    # http://127.0.0.1:38990 — busca + filtros, EN/PT/ES
./bin/ara3899 search braille
make check    # formato + specs + demo + diff do gráfico + build
```

Sem conta, sem backend, sem rastreamento: o catálogo vai embutido no binário e nada sai desta máquina. API na mesma porta: `/api/health`, `/api/demo`, `/api/catalog`.

## Exemplo de acessibilidade

Contraste medido do destaque de 12.99:1 sobre o fundo, skip link, navegação completa por teclado, foco visível (`:focus-visible`), contagem de resultados com `aria-live`, textos alternativos nas imagens e suporte a `prefers-reduced-motion`. Seletor de idioma (inglês padrão, português, espanhol) com preferência salva localmente.

## Os 99 agents

| Repo | Nome | Tema | Papel |
|---|---|---|---|
| [ara3800](https://github.com/allyxzs/ara3800) | Bússola de Títulos | Leitura de tela | Avaliador |
| [ara3801](https://github.com/allyxzs/ara3801) | Rota de Marcos | Leitura de tela | Planejador |
| [ara3802](https://github.com/allyxzs/ara3802) | Dojô do Leitor de Tela | Leitura de tela | Treinador |
| [ara3803](https://github.com/allyxzs/ara3803) | Diário de Escuta | Leitura de tela | Cronista |
| [ara3804](https://github.com/allyxzs/ara3804) | Guia Voz da Página | Leitura de tela | Guia |
| [ara3805](https://github.com/allyxzs/ara3805) | Lente de Contraste | Contraste e cores | Avaliador |
| [ara3806](https://github.com/allyxzs/ara3806) | Planejador de Paleta | Contraste e cores | Planejador |
| [ara3807](https://github.com/allyxzs/ara3807) | Academia do Contraste | Contraste e cores | Treinador |
| [ara3808](https://github.com/allyxzs/ara3808) | Diário de Amostras | Contraste e cores | Cronista |
| [ara3809](https://github.com/allyxzs/ara3809) | Guia de Cores Legíveis | Contraste e cores | Guia |
| [ara3810](https://github.com/allyxzs/ara3810) | Verificador de Legendas | Legendas e transcrição | Avaliador |
| [ara3811](https://github.com/allyxzs/ara3811) | Roteiro de Legendas | Legendas e transcrição | Planejador |
| [ara3812](https://github.com/allyxzs/ara3812) | Estúdio de Tempo de Legenda | Legendas e transcrição | Treinador |
| [ara3813](https://github.com/allyxzs/ara3813) | Diário de Transcrições | Legendas e transcrição | Cronista |
| [ara3814](https://github.com/allyxzs/ara3814) | Companheiro de Legendas | Legendas e transcrição | Guia |
| [ara3815](https://github.com/allyxzs/ara3815) | Auditoria da Voz da Cena | Audiodescrição | Avaliador |
| [ara3816](https://github.com/allyxzs/ara3816) | Planejador de Audiodescrição | Audiodescrição | Planejador |
| [ara3817](https://github.com/allyxzs/ara3817) | Prática do Narrador | Audiodescrição | Treinador |
| [ara3818](https://github.com/allyxzs/ara3818) | Diário de Cenas em Áudio | Audiodescrição | Cronista |
| [ara3819](https://github.com/allyxzs/ara3819) | Guia para Descrever Imagens | Audiodescrição | Guia |
| [ara3820](https://github.com/allyxzs/ara3820) | Auditoria de Guias e Rampas | Mobilidade urbana acessível | Avaliador |
| [ara3821](https://github.com/allyxzs/ara3821) | Planejador de Rotas Acessíveis | Mobilidade urbana acessível | Planejador |
| [ara3822](https://github.com/allyxzs/ara3822) | Treinador de Habilidades Urbanas | Mobilidade urbana acessível | Treinador |
| [ara3823](https://github.com/allyxzs/ara3823) | Diário de Barreiras da Cidade | Mobilidade urbana acessível | Cronista |
| [ara3824](https://github.com/allyxzs/ara3824) | Guia para Circular | Mobilidade urbana acessível | Guia |
| [ara3825](https://github.com/allyxzs/ara3825) | Checagem da Prancha de Comunicação | Comunicação alternativa | Avaliador |
| [ara3826](https://github.com/allyxzs/ara3826) | Planejador de Prancha de Símbolos | Comunicação alternativa | Planejador |
| [ara3827](https://github.com/allyxzs/ara3827) | Parceiro de Prática CAA | Comunicação alternativa | Treinador |
| [ara3828](https://github.com/allyxzs/ara3828) | Diário de Conquistas de Comunicação | Comunicação alternativa | Cronista |
| [ara3829](https://github.com/allyxzs/ara3829) | Guia Inicial de CAA | Comunicação alternativa | Guia |
| [ara3830](https://github.com/allyxzs/ara3830) | Auditoria de Sinais Visuais | Libras e sinais visuais | Avaliador |
| [ara3831](https://github.com/allyxzs/ara3831) | Planejador de Libras | Libras e sinais visuais | Planejador |
| [ara3832](https://github.com/allyxzs/ara3832) | Treinador de Sinais | Libras e sinais visuais | Treinador |
| [ara3833](https://github.com/allyxzs/ara3833) | Diário de Libras | Libras e sinais visuais | Cronista |
| [ara3834](https://github.com/allyxzs/ara3834) | Guia de Comunicação Visual | Libras e sinais visuais | Guia |
| [ara3835](https://github.com/allyxzs/ara3835) | Checagem de Leitura Tátil | Braille e relevo | Avaliador |
| [ara3836](https://github.com/allyxzs/ara3836) | Planejador de Materiais em Braille | Braille e relevo | Planejador |
| [ara3837](https://github.com/allyxzs/ara3837) | Treinador de Toque Braille | Braille e relevo | Treinador |
| [ara3838](https://github.com/allyxzs/ara3838) | Diário de Relevo e Texturas | Braille e relevo | Cronista |
| [ara3839](https://github.com/allyxzs/ara3839) | Guia Inicial de Braille | Braille e relevo | Guia |
| [ara3840](https://github.com/allyxzs/ara3840) | Auditoria da Ordem de Foco | Teclado e atalhos | Avaliador |
| [ara3841](https://github.com/allyxzs/ara3841) | Planejador de Mapa de Atalhos | Teclado e atalhos | Planejador |
| [ara3842](https://github.com/allyxzs/ara3842) | Dojô de Navegação por Teclado | Teclado e atalhos | Treinador |
| [ara3843](https://github.com/allyxzs/ara3843) | Diário de Barreiras de Teclado | Teclado e atalhos | Cronista |
| [ara3844](https://github.com/allyxzs/ara3844) | Guia Sem Mouse | Teclado e atalhos | Guia |
| [ara3845](https://github.com/allyxzs/ara3845) | Checagem de Comandos de Voz | Comandos de voz | Avaliador |
| [ara3846](https://github.com/allyxzs/ara3846) | Planejador de Fluxo por Voz | Comandos de voz | Planejador |
| [ara3847](https://github.com/allyxzs/ara3847) | Treinador de Ditado | Comandos de voz | Treinador |
| [ara3848](https://github.com/allyxzs/ara3848) | Diário de Conquistas por Voz | Comandos de voz | Cronista |
| [ara3849](https://github.com/allyxzs/ara3849) | Guia Mãos Livres | Comandos de voz | Guia |
| [ara3850](https://github.com/allyxzs/ara3850) | Checagem de Passos Claros | Apoio cognitivo | Avaliador |
| [ara3851](https://github.com/allyxzs/ara3851) | Planejador Uma Coisa de Cada Vez | Apoio cognitivo | Planejador |
| [ara3852](https://github.com/allyxzs/ara3852) | Parceiro de Prática de Memória | Apoio cognitivo | Treinador |
| [ara3853](https://github.com/allyxzs/ara3853) | Diário de Conquistas de Foco | Apoio cognitivo | Cronista |
| [ara3854](https://github.com/allyxzs/ara3854) | Guia de Linguagem Simples | Apoio cognitivo | Guia |
| [ara3855](https://github.com/allyxzs/ara3855) | Checagem da Rotina em Imagens | Rotina visual | Avaliador |
| [ara3856](https://github.com/allyxzs/ara3856) | Planejador Visual do Dia | Rotina visual | Planejador |
| [ara3857](https://github.com/allyxzs/ara3857) | Ensaio de Rotina | Rotina visual | Treinador |
| [ara3858](https://github.com/allyxzs/ara3858) | Diário de Rotina | Rotina visual | Cronista |
| [ara3859](https://github.com/allyxzs/ara3859) | Guia de Agenda Visual | Rotina visual | Guia |
| [ara3860](https://github.com/allyxzs/ara3860) | Auditoria de Acesso em Casa | Casa acessível | Avaliador |
| [ara3861](https://github.com/allyxzs/ara3861) | Planejador de Adaptação da Casa | Casa acessível | Planejador |
| [ara3862](https://github.com/allyxzs/ara3862) | Treinador de Habilidades em Casa | Casa acessível | Treinador |
| [ara3863](https://github.com/allyxzs/ara3863) | Diário de Barreiras em Casa | Casa acessível | Cronista |
| [ara3864](https://github.com/allyxzs/ara3864) | Guia da Casa Acessível | Casa acessível | Guia |
| [ara3865](https://github.com/allyxzs/ara3865) | Checagem de Acesso no Trabalho | Trabalho inclusivo | Avaliador |
| [ara3866](https://github.com/allyxzs/ara3866) | Planejador de Trabalho Inclusivo | Trabalho inclusivo | Planejador |
| [ara3867](https://github.com/allyxzs/ara3867) | Treinador de Habilidades de Trabalho | Trabalho inclusivo | Treinador |
| [ara3868](https://github.com/allyxzs/ara3868) | Diário de Conquistas no Trabalho | Trabalho inclusivo | Cronista |
| [ara3869](https://github.com/allyxzs/ara3869) | Guia de Equipe Inclusiva | Trabalho inclusivo | Guia |
| [ara3870](https://github.com/allyxzs/ara3870) | Auditoria de Acesso ao Estudo | Estudo acessível | Avaliador |
| [ara3871](https://github.com/allyxzs/ara3871) | Planejador de Estudo Acessível | Estudo acessível | Planejador |
| [ara3872](https://github.com/allyxzs/ara3872) | Treinador de Prática de Estudo | Estudo acessível | Treinador |
| [ara3873](https://github.com/allyxzs/ara3873) | Diário de Estudo | Estudo acessível | Cronista |
| [ara3874](https://github.com/allyxzs/ara3874) | Guia de Acesso à Aprendizagem | Estudo acessível | Guia |
| [ara3875](https://github.com/allyxzs/ara3875) | Checagem de Acesso em Jogos | Jogos acessíveis | Avaliador |
| [ara3876](https://github.com/allyxzs/ara3876) | Planejador de Jogo Acessível | Jogos acessíveis | Planejador |
| [ara3877](https://github.com/allyxzs/ara3877) | Treinador de Habilidades em Jogos | Jogos acessíveis | Treinador |
| [ara3878](https://github.com/allyxzs/ara3878) | Diário de Conquistas em Jogos | Jogos acessíveis | Cronista |
| [ara3879](https://github.com/allyxzs/ara3879) | Guia de Jogos Acessíveis | Jogos acessíveis | Guia |
| [ara3880](https://github.com/allyxzs/ara3880) | Auditoria de Acesso a Documentos | Documentos acessíveis | Avaliador |
| [ara3881](https://github.com/allyxzs/ara3881) | Planejador de Correção de Documentos | Documentos acessíveis | Planejador |
| [ara3882](https://github.com/allyxzs/ara3882) | Treinador de Prática com Documentos | Documentos acessíveis | Treinador |
| [ara3883](https://github.com/allyxzs/ara3883) | Diário de Barreiras em Documentos | Documentos acessíveis | Cronista |
| [ara3884](https://github.com/allyxzs/ara3884) | Guia de Documentos Acessíveis | Documentos acessíveis | Guia |
| [ara3885](https://github.com/allyxzs/ara3885) | Checagem de Acesso em Reuniões | Reuniões acessíveis | Avaliador |
| [ara3886](https://github.com/allyxzs/ara3886) | Planejador de Reuniões Acessíveis | Reuniões acessíveis | Planejador |
| [ara3887](https://github.com/allyxzs/ara3887) | Treinador de Prática em Reuniões | Reuniões acessíveis | Treinador |
| [ara3888](https://github.com/allyxzs/ara3888) | Diário de Conquistas em Reuniões | Reuniões acessíveis | Cronista |
| [ara3889](https://github.com/allyxzs/ara3889) | Guia de Reuniões Inclusivas | Reuniões acessíveis | Guia |
| [ara3890](https://github.com/allyxzs/ara3890) | Auditoria de Acesso ao Transporte | Transporte acessível | Avaliador |
| [ara3891](https://github.com/allyxzs/ara3891) | Planejador de Viagem Acessível | Transporte acessível | Planejador |
| [ara3892](https://github.com/allyxzs/ara3892) | Treinador de Habilidades no Transporte | Transporte acessível | Treinador |
| [ara3893](https://github.com/allyxzs/ara3893) | Diário de Trajetos | Transporte acessível | Cronista |
| [ara3894](https://github.com/allyxzs/ara3894) | Guia de Transporte Acessível | Transporte acessível | Guia |
| [ara3895](https://github.com/allyxzs/ara3895) | Checagem de Prontidão para Emergência | Emergência acessível | Avaliador |
| [ara3896](https://github.com/allyxzs/ara3896) | Construtor de Plano de Emergência | Emergência acessível | Planejador |
| [ara3897](https://github.com/allyxzs/ara3897) | Treinador de Simulado de Emergência | Emergência acessível | Treinador |
| [ara3898](https://github.com/allyxzs/ara3898) | Diário de Ocorrências de Emergência | Emergência acessível | Cronista |

## Limites honestos

O catálogo descreve a função pretendida de cada agent; não é auditoria profissional de acessibilidade e não substitui testes com pessoas reais e tecnologia assistiva. Os links apontam para os repositórios públicos; a disponibilidade depende do GitHub.

## Licença

MIT — veja [LICENSE](LICENSE). Mudanças em [CHANGELOG.md](CHANGELOG.md).
