# Contraction

[Project guide](../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo.Contraction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 185 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 5 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [DepthTwo/CuspRelations/Statement](../CuspRelations/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Contraction/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isPrimitiveRoot_prime_pow_complexPadic`

In this directory, [Contraction.AugmentationBound](AugmentationBound.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists \omega : \mathbb{C} \mathbf{N1} [ p ] , \mathbf{N2} \thinspace \omega \thinspace ( p^{k} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isPrimitiveRoot_prime_pow_complexPadic
    (k : ℕ) :
    ∃ ω : ℂ_[p], IsPrimitiveRoot ω (p ^ k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AugmentationBound"]
    m2["FourierAnalysis"]
    m3["LevelComparison"]
    m4["Theorem"]
    m5["KoszulComplexes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Contraction.Statement](Statement.lean) · [Contraction.AugmentationBound](AugmentationBound.lean) · [Shapiro.FourierAnalysis](../../RankOneSenTheory/AbelRelation/Shapiro/FourierAnalysis.lean) · [KoszulAlgebra.LevelComparison](../../InnerNilpotentPart/KoszulAlgebra/LevelComparison.lean) · [CuspRelations.Theorem](../CuspRelations/Theorem.lean) · [SeriesFamilies.KoszulComplexes](../../InnerNilpotentPart/SeriesFamilies/KoszulComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>groupRingBasisSubOne</code>](Statement.lean#L10) | — | <code>Mathlib.NumberTheory.Padics.Complex</code> |
| [AugmentationBound.lean](AugmentationBound.lean) | — | [<code>augmentationBoundAtTorsionPoints_holds</code>](AugmentationBound.lean#L133) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 1 | [Shapiro/FourierAnalysis](../../RankOneSenTheory/AbelRelation/Shapiro/FourierAnalysis.lean) → [Contraction/AugmentationBound](AugmentationBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 3 | [Contraction/AugmentationBound](AugmentationBound.lean) → [KoszulAlgebra/LevelComparison](../../InnerNilpotentPart/KoszulAlgebra/LevelComparison.lean) |
| CuspRelations | 2 | [Contraction/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) |
| MarkedGroupsManyCusps | 1 | [Contraction/AugmentationBound](AugmentationBound.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) |
