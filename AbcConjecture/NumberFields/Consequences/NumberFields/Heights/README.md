# Heights

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Consequences.NumberFields.Heights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 473 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem, 23 lemma.

## Reading path

One exit from this directory is [HeightExtension](HeightExtension.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[Heights/HeightExtension](HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_finitePlace_lt_one`

In this directory, [Heights.AbsoluteHeight](AbsoluteHeight.lean#L117) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[NumberFields.Statement](../Statement.lean) · [Heights.AbsoluteHeight](AbsoluteHeight.lean) · [Heights.HeightExtension](HeightExtension.lean) · [Chevalley.SmallSolutionNumberField](../../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteHeight.lean](AbsoluteHeight.lean) | [<code>primeSupport</code>](AbsoluteHeight.lean#L87) | [<code>IsSIntegral.of_pow</code>](AbsoluteHeight.lean#L242) | [NumberFields/Statement](../Statement.lean) |
| [HeightExtension.lean](HeightExtension.lean) | — | [<code>ht_le_of_aeval_eq_zero</code>](HeightExtension.lean#L193) | [AbsoluteHeight](AbsoluteHeight.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [NumberFields/Statement](../Statement.lean) → [Heights/AbsoluteHeight](AbsoluteHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Heights/HeightExtension](HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../../../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |
