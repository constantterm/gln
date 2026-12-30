# Bounds

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Bounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 516 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [SolubleLayers/FittingIdeals/Bounds](../Bounds.lean). Follow that import in reverse to see the surrounding argument.

[Bounds/Surjectivity](Surjectivity.lean) → [FittingIdeals/Bounds](../Bounds.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_large`

In this directory, [Bounds.LocalTriviality](LocalTriviality.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace V \rbrace$

- $( \mathsf{hs} : s . \mathsf{Finite} )$

The conclusion is

$$
\exists W \thinspace B \thinspace L , I . \mathsf{Large} \thinspace W \thinspace B \thinspace L \land s \subseteq W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_large
    {s : Set V}
    (hs : s.Finite) :
    ∃ W B L, I.Large W B L ∧ s ⊆ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["LocalTriviality"]
    m2["ResidualModule"]
    m3["SpectralSequence"]
    m4["Surjectivity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Bounds.Basic](Basic.lean) · [Bounds.LocalTriviality](LocalTriviality.lean) · [Bounds.ResidualModule](ResidualModule.lean) · [Inflation.SpectralSequence](../Inflation/SpectralSequence.lean) · [Bounds.Surjectivity](Surjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_nu</code>](Basic.lean#L76) | [FittingIdeals/Tower](../Tower.lean) |
| [LocalTriviality.lean](LocalTriviality.lean) | [<code>Large</code>](LocalTriviality.lean#L37) | [<code>Large.loc</code>](LocalTriviality.lean#L90) | [Basic](Basic.lean) |
| [ResidualModule.lean](ResidualModule.lean) | — | [<code>exists_equiv</code>](ResidualModule.lean#L115) | [LocalTriviality](LocalTriviality.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>exists_full</code>](Surjectivity.lean#L70) | [ResidualModule](ResidualModule.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [CohenMacaulay/BigCohenMacaulay](../../Algebra/CohenMacaulay/BigCohenMacaulay.lean) → [Bounds/Surjectivity](Surjectivity.lean) |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [Bounds/Basic](Basic.lean) |
| Complexes | 1 | [Complexes/BoundsAlgebra](../Complexes/BoundsAlgebra.lean) → [Bounds/ResidualModule](ResidualModule.lean) |
| ConditionAtP | 1 | [ConditionAtP/FixedVectors](../ConditionAtP/FixedVectors.lean) → [Bounds/Basic](Basic.lean) |
| Inflation | 1 | [Inflation/CocycleRelation](../Inflation/CocycleRelation.lean) → [Bounds/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds.lean | 1 | [Bounds/Surjectivity](Surjectivity.lean) → [FittingIdeals/Bounds](../Bounds.lean) |
| Inflation | 1 | [Bounds/Basic](Basic.lean) → [Inflation/SpectralSequence](../Inflation/SpectralSequence.lean) |
