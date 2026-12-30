# Statements

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SenTheory/Lemmas/Part01](../SenTheory/Lemmas/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part01](Part01.lean) → [Lemmas/Part01](../SenTheory/Lemmas/Part01.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `on_V`

In a related module on the import path, [Lemmas.Part12](../SenTheory/Lemmas/Part12.lean#L62) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists V : X . \mathsf{ValuationRings} , \forall a , ( a \in V \leftrightarrow w \thinspace a \le 1 ) \land ( V . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow w \thinspace a \lt 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_V :
    ∃ V : X.ValuationRings, ∀ a, (a ∈ V ↔ w a ≤ 1) ∧ (V.valuation a < 1 ↔ w a < 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Part01"]
    m1["Part12"]
    m2["Reduction<br/>StatementsPart01"]
    m3["Part06"]
    m4["Part02"]
    m5["Lemmas.Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.Part01](Part01.lean) · [Lemmas.Part12](../SenTheory/Lemmas/Part12.lean) · [SurfaceGroupActions.ReductionStatementsPart01](../../SurfaceGroupActions/ReductionStatementsPart01.lean) · [LemmasTwenty.Part06](../../Curves/LemmasTwenty/Part06.lean) · [Statements.Part02](Part02.lean) · [Lemmas.Part01](../SenTheory/Lemmas/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>cx</code>](Part01.lean#L10) | — | [LemmasTwenty/Part06](../../Curves/LemmasTwenty/Part06.lean) |
| [Part02.lean](Part02.lean) | [<code>AV</code>](Part02.lean#L7) | — | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LemmasTwenty/Part06](../../Curves/LemmasTwenty/Part06.lean) → [Statements/Part01](Part01.lean) |
| SurfaceGroupActions | 1 | [SurfaceGroupActions/ReductionStatementsPart01](../../SurfaceGroupActions/ReductionStatementsPart01.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 5 | [Statements/Part01](Part01.lean) → [Lemmas/Part01](../SenTheory/Lemmas/Part01.lean) |
