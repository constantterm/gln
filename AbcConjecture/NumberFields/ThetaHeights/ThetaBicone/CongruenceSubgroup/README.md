# Congruence Subgroup

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.CongruenceSubgroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 715 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 theorem, 51 lemma.

## Reading path

One exit from this directory is [LevelTwoGenerators](LevelTwoGenerators.lean), imported by [ThetaBicone/ThetaNullFactor/LevelFourValue](../ThetaNullFactor/LevelFourValue.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceSubgroup/LevelTwoGenerators](LevelTwoGenerators.lean) → [ThetaNullFactor/LevelFourValue](../ThetaNullFactor/LevelFourValue.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_natAbs_add_two_mul_lt`

In this directory, [CongruenceSubgroup.LevelTwoGenerators](LevelTwoGenerators.lean#L62) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{Z} )$

- $( \mathsf{hy} : y \ne 0 )$

- $( h : y . \mathsf{natAbs} \lt x . \mathsf{natAbs} )$

The conclusion is

$$
\exists k : \mathbb{Z} , ( x + 2 \cdot k \cdot y ) . \mathsf{natAbs} \lt x . \mathsf{natAbs}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_natAbs_add_two_mul_lt
    (x y : ℤ)
    (hy : y ≠ 0)
    (h : y.natAbs < x.natAbs) :
    ∃ k : ℤ, (x + 2 * k * y).natAbs < x.natAbs
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelTwo<br/>ElementaryMatrices"]
    m1["LevelTwoGenerators"]
    m2["NullFactorLevelTwo"]
    m3["LevelFourValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CongruenceSubgroup.LevelTwoElementaryMatrices](LevelTwoElementaryMatrices.lean) · [CongruenceSubgroup.LevelTwoGenerators](LevelTwoGenerators.lean) · [Presentations.NullFactorLevelTwo](../../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) · [ThetaNullFactor.LevelFourValue](../ThetaNullFactor/LevelFourValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelTwoElementaryMatrices.lean](LevelTwoElementaryMatrices.lean) | [<code>levelTwoGenerated</code>](LevelTwoElementaryMatrices.lean#L59) | [<code>flipSign_fixes</code>](LevelTwoElementaryMatrices.lean#L351) | [Presentations/NullFactorLevelTwo](../../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) |
| [LevelTwoGenerators.lean](LevelTwoGenerators.lean) | [<code>Admissible</code>](LevelTwoGenerators.lean#L15) | [<code>levelTwoGenerators_holds</code>](LevelTwoGenerators.lean#L351) | [LevelTwoElementaryMatrices](LevelTwoElementaryMatrices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 2 | [Presentations/NullFactorLevelTwo](../../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) → [CongruenceSubgroup/LevelTwoGenerators](LevelTwoGenerators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaNullFactor | 1 | [CongruenceSubgroup/LevelTwoGenerators](LevelTwoGenerators.lean) → [ThetaNullFactor/LevelFourValue](../ThetaNullFactor/LevelFourValue.lean) |
