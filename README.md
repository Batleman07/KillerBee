% README.md - Template UFSC LaTeX
# Template UFSC para Dissertações e Teses (LaTeX)

## 📋 Sobre Este Template

Este é um template LaTeX completo para dissertações e teses da Universidade Federal de Santa Catarina (UFSC), totalmente conforme:
- ✅ **NBR 14724:2024** (Associação Brasileira de Normas Técnicas)
- ✅ **Padrões MS Word oficial da UFSC**
- ✅ **Biblioteca Universitária UFSC**

---

## 📁 Estrutura de Pastas

```
Template_tese_UFSC/
│
├── main.tex                          # Arquivo principal (compile este!)
├── config.tex                        # Configurações centralizadas
├── GUIA_MELHORIAS.md                # Guia completo de melhorias implementadas
│
├── pretextuais/                     # Elementos antes do corpo
│   ├── capa.tex
│   ├── folha_rosto.tex
│   ├── fichacatalogr.tex           # Ficha catalográfica
│   ├── folha_aprovacao.tex         # Folha de aprovação (preencher após defesa)
│   ├── dedicatoria.tex
│   ├── agradecimentos.tex
│   ├── epigrafe.tex
│   ├── resumo.tex                  # Resumo em português
│   ├── abstract.tex                # Resumo em inglês
│   └── listas.tex                  # Listas de figuras, tabelas, símbolos
│
├── capitulos/                       # Capítulos principais
│   ├── introducao.tex              # CAPÍTULO 1
│   ├── desenvolvimento.tex         # CAPÍTULO 2 (ou mais)
│   └── conclusao.tex               # ÚLTIMO CAPÍTULO
│
├── postextuais/                     # Elementos após o corpo
│   ├── referencias.tex             # Referências bibliográficas
│   ├── apendice.tex                # Apêndices (material elaborado por você)
│   └── anexo.tex                   # Anexos (material de terceiros)
│
└── imagens/                         # Imagens do trabalho
    ├── brasao-ufsc.png
    ├── margens-exemplo.png
    └── [suas imagens aqui]
```

---

## 🚀 Como Usar

### 1️⃣ **Primeiro Acesso**

Abra o arquivo **`main.tex`** no seu editor LaTeX preferido:
- Overleaf (online, recomendado)
- TeXStudio (desktop)
- VS Code + LaTeX Workshop

### 2️⃣ **Preencha Informações Básicas**

#### Capa (`pretextuais/capa.tex`)
```latex
\includegraphics[width=1.84cm]{brasao-ufsc.png}

\large UNIVERSIDADE FEDERAL DE SANTA CATARINA \\
\large CAMPUS [SEU CAMPUS]                          ← Preencha
\large PROGRAMA DE PÓS-GRADUAÇÃO EM [PROGRAMA]    ← Preencha

\large [Nome completo do(a) autor(a)]             ← Seu nome
\Large \textbf{TÍTULO: SUBTÍTULO (SE HOUVER)}    ← Seu título

[Cidade do Programa]                              ← Preencha
[Ano da entrega]                                  ← Preencha
```

#### Folha de Rosto (`pretextuais/folha_rosto.tex`)
Idem, com adição de:
```latex
[Dissertação/Tese]                                ← Escolha
[Mestre/Doutor]                                   ← Escolha
[Orientador(a): Prof. Dr(a). Nome]               ← Descomente e preencha
[Coorientador(a): ...]                           ← Se houver
```

### 3️⃣ **Preencha Resumo e Abstract**

#### Resumo (`pretextuais/resumo.tex`)
- 150-500 palavras
- Um parágrafo único
- Espaçamento simples

#### Abstract (`pretextuais/abstract.tex`)
- Tradução do resumo para inglês
- Keywords em inglês

### 4️⃣ **Escreva Seu Trabalho**

#### Introdução (`capitulos/introducao.tex`)
```latex
\chapter{INTRODUÇÃO}
% Remova a linha amarela abaixo após preencher
{\color{yellow}\small [Elemento obrigatório]}

Seu texto de introdução aqui...
```

#### Desenvolvimento (`capitulos/desenvolvimento.tex`)
Pode ter múltiplas seções:
```latex
\chapter{DESENVOLVIMENTO}

\section{Fundamentação Teórica}
% Conteúdo

\section{Metodologia}
% Conteúdo

\subsection{Método A}
% Conteúdo mais específico
```

#### Conclusão (`capitulos/conclusao.tex`)
Síntese e recomendações para trabalhos futuros.

### 5️⃣ **Adicione Figuras**

```latex
\begin{figure}[!h]
    \centering
    \includegraphics[width=0.8\textwidth]{imagens/sua-figura.png}
    \caption{Descrição da figura}
    \label{fig:identificador}
\end{figure}

% No texto, referencie assim:
Conforme mostrado na \autoref{fig:identificador}, ...
```

### 6️⃣ **Adicione Tabelas**

```latex
\begin{table}[!h]
    \centering
    \caption{Título da tabela}
    \label{tab:identificador}
    \begin{tabular}{l c c}
        \hline
        \textbf{Coluna 1} & \textbf{Coluna 2} & \textbf{Coluna 3} \\
        \hline
        Dado 1 & Dado 2 & Dado 3 \\
        \hline
    \end{tabular}
\end{table}

% Referencie:
A \autoref{tab:identificador} apresenta os resultados ...
```

### 7️⃣ **Adicione Referências Bibliográficas**

Em `postextuais/referencias.tex`, siga **NBR 6023**:

```latex
SOBRENOME, Nome. \textit{Título da obra}. Editora, Ano.

SOBRENOME, Nome. Título do artigo. \textit{Nome do Periódico}, v. X, n. X, p. XX-XX, Ano.

Disponível em: URL. Acesso em: Data.
```

### 8️⃣ **Compile o Documento**

Em Overleaf: Clique em "Recompile"

No desktop: 
- TeXStudio: F5 ou Ferramentas → Compilar
- Command line: `pdflatex main.tex` (3x para atualizar tudo)

### 9️⃣ **Remova as Sinalizações Amarelas**

Antes de entregar:
1. Use Ctrl+H (Find & Replace)
2. Procure por: `{\color{yellow}`
3. Substitua por: nada (deixe vazio)
4. Replace All
5. Verifique manualmente

### 🔟 **Revise Formatação Final**

Checklist final:
- [ ] Todas as instruções amarelas removidas?
- [ ] Numeração de páginas correta?
- [ ] Todas as figuras/tabelas referenciadas?
- [ ] Títulos em MAIÚSCULAS?
- [ ] Espaçamento 1,5 linhas?
- [ ] Margens corretas (3cm/3cm/2cm/2cm)?
- [ ] Referências conforme NBR 6023?

---

## 🎨 Exemplos de Formatação

### Listas com Letras
```latex
\begin{enumerate}[label=\alph*), leftmargin=1.5em]
    \item Primeiro item
    \item Segundo item
    \item Terceiro item
\end{enumerate}
```

### Listas com Números
```latex
\begin{enumerate}
    \item Primeiro
    \item Segundo
\end{enumerate}
```

### Listas com Marcadores
```latex
\begin{itemize}
    \item Ponto 1
    \item Ponto 2
\end{itemize}
```

### Citações Longas
```latex
\begin{quote}
    Texto da citação com mais de três linhas.
    Recuado automaticamente.
\end{quote}
```

### Código (se necessário)
```latex
\usepackage{listings}

\begin{lstlisting}[language=Python]
def funcao():
    return True
\end{lstlisting}
```

---

## ❓ Perguntas Frequentes

### P: Como mudo a fonte?
**R:** Não recomendado (Times New Roman é obrigatório). Mas em `main.tex`, você poderia alterar os pacotes `newtxtext/newtxmath`.

### P: Como faço sumário automático?
**R:** Já está feito! A linha `\tableofcontents*` em `main.tex` gera automaticamente.

### P: Onde coloco apêndices e anexos?
**R:** Em `postextuais/apendice.tex` (seu material) e `postextuais/anexo.tex` (material de terceiros).

### P: Como faço para adicionar mais capítulos?
**R:** Crie `capitulos/cap4.tex`, depois em `main.tex` adicione `\include{capitulos/cap4.tex}`.

### P: Como removo elementos opcionais (como Dedicatória)?
**R:** Em `main.tex`, comente ou delete as linhas `\input{pretextuais/dedicatoria.tex}`.

### P: Como configuro o Overleaf?
**R:** Faça upload dos arquivos como estão, ou use "New Project > Upload".

---

## 📞 Suporte

- 📧 **Biblioteca Universitária UFSC**: [portal.bu.ufsc.br](http://portal.bu.ufsc.br)
- 🔗 **Repositório UFSC**: [repositorio.ufsc.br](https://repositorio.ufsc.br)
- 📖 **Guia Completo**: Veja `GUIA_MELHORIAS.md`

---

## 📝 Licença

Este template é baseado no template oficial da UFSC e é fornecido como está para uso acadêmico.

---

**Versão**: 2.0  
**Atualizado**: Novembro 2025  
**Conformidade**: NBR 14724:2024
