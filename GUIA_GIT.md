# 📚 Guia Git - Repositório templateUFSC2025

## ✅ Seu Repositório Foi Criado com Sucesso!

**Status Atual:**
- ✅ Repositório inicializado
- ✅ Arquivo `.gitignore` configurado
- ✅ Commit inicial realizado: "Start: Template UFSC LaTeX v2.0"
- ✅ 33 arquivos rastreados
- ✅ Pronto para uso

---

## 📝 Comandos Utilizados (Para Referência)

Os comandos que foram executados para criar seu repositório:

```bash
# 1. Inicializar repositório Git
git init

# 2. Configurar identidade (local)
git config user.name "Developer"
git config user.email "dev@example.com"

# 3. Adicionar todos os arquivos
git add .

# 4. Fazer commit inicial
git commit -m "Start: Template UFSC LaTeX v2.0 - 100% conforme ABNT NBR 14724:2024"
```

---

## 🔄 Fluxo de Trabalho Git Diário

### 1️⃣ Ver Status Atual
```bash
git status
```
Mostra quais arquivos foram modificados, adicionados ou deletados.

### 2️⃣ Adicionar Mudanças (Staging)
```bash
# Adicionar arquivo específico
git add arquivo.tex

# Adicionar todos os arquivos modificados
git add .

# Adicionar com padrão (ex: todos .tex)
git add *.tex
```

### 3️⃣ Fazer Commit (Salvar Versão)
```bash
# Commit simples
git commit -m "Descrição breve da mudança"

# Commit com descrição mais longa
git commit -m "Titulo" -m "Descrição detalhada aqui..."

# Commit de arquivo específico (sem git add anterior)
git commit -am "Mudança rápida"
```

### 4️⃣ Ver Histórico de Commits
```bash
# Ver commits resumidos
git log --oneline

# Ver commits detalhados
git log

# Ver últimos 5 commits
git log -5

# Ver mudanças em cada commit
git log -p
```

### 5️⃣ Desfazer Mudanças
```bash
# Descartar mudanças em arquivo não commitado
git checkout arquivo.tex

# Remover arquivo do staging (antes de commit)
git reset arquivo.tex

# Desfazer último commit (mantém mudanças)
git reset --soft HEAD~1

# Desfazer último commit (descarta mudanças)
git reset --hard HEAD~1
```

---

## 🌳 Ramificações (Branches)

### Criar Branch
```bash
# Criar nova branch
git branch nome-branch

# Criar e mudar para nova branch
git checkout -b nome-branch

# Moderno (Git 2.23+)
git switch -c nome-branch
```

### Listar Branches
```bash
# Branches locais
git branch

# Branches remotas
git branch -r

# Todas as branches
git branch -a
```

### Mudar de Branch
```bash
# Usando checkout (método clássico)
git checkout nome-branch

# Usando switch (método moderno)
git switch nome-branch
```

### Mesclar Branches
```bash
# Estando na branch principal (ex: master)
git merge nome-branch
```

### Deletar Branch
```bash
# Deletar branch local
git branch -d nome-branch

# Forçar deleção
git branch -D nome-branch

# Deletar branch remota
git push origin --delete nome-branch
```

---

## 📤 Repositório Remoto (GitHub/GitLab/Bitbucket)

### Adicionar Repositório Remoto
```bash
# Adicionar repositório remoto
git remote add origin https://github.com/seu-usuario/templateUFSC2025.git

# Verificar remotes configurados
git remote -v
```

### Enviar Para Remoto (Push)
```bash
# Primeira vez (configurar upstream)
git push -u origin master

# Próximas vezes
git push

# Enviar branch específica
git push origin nome-branch
```

### Receber Do Remoto (Pull)
```bash
# Atualizar com mudanças remotas
git pull

# Atualizar branch específica
git pull origin master

# Apenas fazer fetch (sem merge)
git fetch
```

### Clone
```bash
# Clonar repositório
git clone https://github.com/seu-usuario/templateUFSC2025.git
```

---

## 📋 Exemplos Prácticos do Dia a Dia

### Exemplo 1: Editar um Arquivo
```bash
# 1. Fazer mudança no arquivo
# (edite arquivo.tex)

# 2. Verificar mudanças
git status

# 3. Adicionar mudança
git add arquivo.tex

# 4. Fazer commit
git commit -m "Corrigir formatação no arquivo.tex"

# 5. Enviar (se tiver remoto)
git push
```

### Exemplo 2: Múltiplas Mudanças
```bash
# Adicionar múltiplos arquivos
git add capitulos/introducao.tex
git add pretextuais/resumo.tex
git add config.tex

# Ou adicionar tudo de uma vez
git add .

# Fazer commit
git commit -m "Atualizar resumo e introdução, melhorar configuração"

# Enviar
git push
```

### Exemplo 3: Trabalhar em Feature Separada
```bash
# Criar branch para nova feature
git switch -c feature/adicionar-quadros

# Fazer mudanças...
git add .
git commit -m "Adicionar exemplos de quadros ABNT"

# Mais mudanças...
git add .
git commit -m "Corrigir formatação de quadros"

# Mudar para master
git switch master

# Trazer mudanças da feature
git merge feature/adicionar-quadros

# Deletar branch de feature
git branch -d feature/adicionar-quadros

# Enviar tudo
git push
```

---

## 📊 Visualizar Mudanças

### Ver Diferenças
```bash
# Diferenças não commitadas
git diff

# Diferenças entre commits
git diff commit1 commit2

# Diferenças de arquivo específico
git diff arquivo.tex

# Mudanças que vão ser commitadas
git diff --staged
```

### Ver Commit Específico
```bash
# Ver mudanças de um commit
git show id-do-commit

# Ver último commit
git show HEAD
```

---

## 🎯 Padrão de Commit Recomendado

Use este padrão para mensagens de commit bem organizadas:

```
<tipo>: <descrição breve>

<descrição longa (opcional)>

<rodapé (opcional)>
```

### Tipos Comuns:
- **feat**: Nova feature/funcionalidade
- **fix**: Correção de bug
- **docs**: Mudanças em documentação
- **style**: Formatação, sem mudança de código
- **refactor**: Reestruturação de código
- **perf**: Melhorias de performance
- **test**: Adição/modificação de testes

### Exemplos:
```bash
git commit -m "feat: Adicionar suporte para quadros ABNT"
git commit -m "fix: Corrigir referência de figura quebrada"
git commit -m "docs: Atualizar README com guia de quadros"
git commit -m "style: Melhorar formatação de espaçamento"
git commit -m "refactor: Reorganizar estrutura de pastas"
```

---

## 🔒 .gitignore Configurado

Seus arquivos **NÃO** serão rastreados:
- `*.pdf` - Arquivos compilados
- `*.aux`, `*.log`, `*.out` - Arquivos temporários LaTeX
- `*.toc`, `*.lof`, `*.lot` - Índices LaTeX
- `.DS_Store`, `Thumbs.db` - Arquivos do sistema
- `*.swp`, `*.swo` - Arquivos de editor
- `.vscode/`, `.idea/` - Diretórios de IDE

---

## 💡 Dicas Importantes

### ✅ FAÇA:
- Fazer commits pequenos e focados
- Usar mensagens descritivas
- Fazer pull antes de fazer push
- Usar branches para features/correções
- Manter histórico limpo e organizado

### ❌ NÃO FAÇA:
- Fazer commits gigantes com tudo junto
- Usar mensagens genéricas ("corrigido", "mudança")
- Fazer push diretamente em master
- Resetar commits já enviados (remoto)
- Deixar arquivos desnecessários sendo rastreados

---

## 🆘 Problemas Comuns

### Problema: "Permission denied (publickey)"
**Solução**: Configurar chave SSH no GitHub
```bash
# Gerar chave SSH (se não tiver)
ssh-keygen -t rsa -b 4096 -C "seu@email.com"

# Adicionar chave ao ssh-agent
# Depois adicionar chave pública ao GitHub
```

### Problema: "Your branch is behind origin/master"
**Solução**: Fazer pull antes de push
```bash
git pull
git push
```

### Problema: Merge conflicts
**Solução**: Resolver conflitos manualmente, depois:
```bash
git add arquivo-com-conflito.tex
git commit -m "Resolver conflito de merge"
git push
```

### Problema: Resetar para versão anterior
**Solução**: Usar reset ou revert
```bash
# Ver histórico
git log --oneline

# Resetar para commit anterior (destrutivo)
git reset --hard id-do-commit

# Ou criar novo commit que desfaz mudanças (seguro)
git revert id-do-commit
```

---

## 📚 Próximos Passos

### Se Quiser Usar GitHub/GitLab:

1. **Criar repositório remoto**
   - Vá em github.com → "New repository"
   - Nome: `templateUFSC2025`
   - Descrição: "Template UFSC LaTeX conforme ABNT NBR 14724:2024"

2. **Conectar ao remoto**
   ```bash
   git remote add origin https://github.com/seu-usuario/templateUFSC2025.git
   ```

3. **Fazer primeiro push**
   ```bash
   git branch -M main
   git push -u origin main
   ```

4. **Fazer push de commits futuros**
   ```bash
   git push
   ```

---

## 📖 Recursos Úteis

- [Documentação Git Oficial](https://git-scm.com/doc)
- [GitHub Hello World](https://guides.github.com/activities/hello-world/)
- [Atlassian Git Tutorials](https://www.atlassian.com/git/tutorials)
- [Oh Shit, Git!?!](https://ohshitgit.com/) - Resolve problemas comuns

---

## ✅ Checklist Inicial

- [x] Repositório inicializado
- [x] .gitignore configurado
- [x] Primeiro commit realizado
- [ ] (Opcional) Conectar a GitHub/GitLab
- [ ] (Opcional) Configurar branches de trabalho
- [ ] (Opcional) Adicionar colaboradores

---

**Data**: Novembro 2025  
**Status**: ✅ Repositório Pronto para Uso

Comece a fazer commits e versionar seu trabalho! 🚀
