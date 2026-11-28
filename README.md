# Sistema de gestión del conocimiento para recomendar gráficos (German Credit)

Proyecto de **Gestión del Conocimiento** que modela el dominio de la visualización de datos y lo aplica al
*German Credit Dataset* (1000 solicitudes de crédito). Combina tres enfoques de representación del conocimiento:

1. **Ontología OWL** (`credit_visualization_ontology.ttl`): tipos de gráfico, tipos de dato y objetivos analíticos.
2. **Reglas en Prolog** (`credit_rules.pl`): representación objeto-atributo-valor (OAV), reglas de recomendación
   de gráficos y reglas de clasificación de riesgo crediticio.
3. **RAG local** (`rag_creditviz.ipynb`): consulta en lenguaje natural sobre la ontología usando recuperación
   de información + un modelo de lenguaje local.

Además incluye dos procesos de **minería de datos en RapidMiner** (árbol de decisión y reglas de asociación)
sobre el dataset.

## Tecnologías

OWL/Turtle · Prolog (SWI-Prolog) · Python · rdflib · ChromaDB · Ollama (llama3.2:3b + nomic-embed-text) · RapidMiner

## Estructura

```
├── credit_visualization_ontology.ttl   # Ontología creditviz
├── credit_rules.pl                     # Base de conocimiento y reglas en Prolog
├── rag_creditviz.ipynb                 # Pipeline RAG sobre la ontología
├── german_credit_data.csv              # Dataset
├── rapidminer/
│   ├── decision_tree_process.rmp
│   └── association_rules_process.rmp
└── requirements.txt
```

## Cómo ejecutarlo

### Reglas en Prolog

```
swipl credit_rules.pl
?- riesgo_bueno(X).
?- grafico_recomendado(monto, G).
?- riesgo_para(app005, R).
```

### RAG sobre la ontología

```bash
python -m venv .venv
source .venv/bin/activate        # En Windows: .venv\Scripts\activate
pip install -r requirements.txt
```

En otra terminal, con [Ollama](https://ollama.com) instalado:

```bash
ollama serve
ollama pull nomic-embed-text
ollama pull llama3.2:3b
```

Abre `rag_creditviz.ipynb` con Jupyter y ejecuta las celdas en orden. ChromaDB creará la carpeta
`chroma_creditviz/` al indexar.

### Procesos de RapidMiner

Abre los archivos `.rmp` en RapidMiner (versión 11) y, en el operador que lee el CSV, selecciona la ruta de
`german_credit_data.csv` en tu equipo.

## Dataset

German Credit Data (Statlog), del repositorio de aprendizaje automático de la UCI. Se usa con fines académicos.

## Autores y contribuciones

Proyecto académico grupal de la asignatura Gestión del Conocimiento, Universidad del Azuay.

| Integrante | Contribución |
|---|---|
| José Ricardo Tuza Pacheco | Representación OAV y reglas en Prolog (`credit_rules.pl`), pipeline RAG (`rag_creditviz.ipynb`) |
| Pablo Urgiles | [confirmar su parte: ontología OWL en Protégé] |
| Jaime Mejia | [confirmar su parte: procesos de RapidMiner] |
