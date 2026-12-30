# Number Fields

[Project guide](../../../../README.md) · [Up to Consequences](../README.md)

<code>AbcConjecture.NumberFields.Consequences.NumberFields</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 693 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 46 def, 28 theorem, 23 lemma.

## Reading path

One exit from this directory is [Heights/HeightExtension](Heights/HeightExtension.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[Heights/HeightExtension](Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finitePlace_lt_one`

In this subtree, [Heights.AbsoluteHeight](Heights/AbsoluteHeight.lean#L117) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( \mathsf{hp} : 2 \le p )$

The conclusion is

$$
\exists w : \mathsf{FinitePlace} \thinspace F , w \thinspace ( p : F ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_finitePlace_lt_one
    (p : ℕ)
    (hp : 2 ≤ p) :
    ∃ w : FinitePlace F, w (p : F) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AbsoluteHeight"]
    m2["HeightExtension"]
    m3["SmallSolutionNumberField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NumberFields.Statement](Statement.lean) · [Heights.AbsoluteHeight](Heights/AbsoluteHeight.lean) · [Heights.HeightExtension](Heights/HeightExtension.lean) · [Chevalley.SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Heights](Heights/README.md) | 2 | [<code>ht_le_of_aeval_eq_zero</code>](Heights/HeightExtension.lean#L193) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>formEval</code>](Statement.lean#L10) | [<code>genFermatFieldOf_of_stages</code>](Statement.lean#L216) | [Foundations/Statement](../../Foundations/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Foundations/Statement](../../Foundations/Statement.lean) → [NumberFields/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Heights/HeightExtension](Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |
