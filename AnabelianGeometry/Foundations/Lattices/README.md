# Lattices

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Lattices</code>

**Scope.** 0 local files, 39 Lean files including subdirectories, 3,445 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 51 def, 2 abbrev, 133 theorem.

## Reading path

One exit from this directory is [PositiveDefinite/Main](PositiveDefinite/Main.lean), imported by [Assembly/Implications/Part07](../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[PositiveDefinite/Main](PositiveDefinite/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_mem_range_idempotent`

In this subtree, [IdempotentConjugation.CompatibleMatrices](IdempotentConjugation/CompatibleMatrices.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa : \mathbb{N} )$

The conclusion is

$$
\forall x \in \mathsf{LinearMap} . \mathsf{range} \thinspace ( e \thinspace \kappa ) , k \thinspace \kappa \thinspace x \in \mathsf{LinearMap} . \mathsf{range} \thinspace ( e \thinspace \kappa )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_range_idempotent
    (κ : ℕ) :
    ∀ x ∈ LinearMap.range (e κ), k κ x ∈ LinearMap.range (e κ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SL2Transitivity"]
    m1["CompatibleMatrices"]
    m2["WordRepresentation"]
    m3["PrimitiveVector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IdempotentConjugation.SL2Transitivity](IdempotentConjugation/SL2Transitivity.lean) · [IdempotentConjugation.CompatibleMatrices](IdempotentConjugation/CompatibleMatrices.lean) · [IdempotentConjugation.WordRepresentation](IdempotentConjugation/WordRepresentation.lean) · [IdempotentConjugation.PrimitiveVector](IdempotentConjugation/PrimitiveVector.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IdempotentConjugation](IdempotentConjugation/README.md) | 6 | [<code>hBConj_of</code>](IdempotentConjugation/Main.lean#L162) |
| [MinimalRank](MinimalRank/README.md) | 11 | [<code>hBMinBd_of</code>](MinimalRank/Bound.lean#L42) |
| [PositiveDefinite](PositiveDefinite/README.md) | 5 | [<code>posDefQuadraticPadicRankStatement_holds</code>](PositiveDefinite/Main.lean#L8) |
| [StableLattice](StableLattice/README.md) | 4 | [<code>conj_ex</code>](StableLattice/BasisMatrix.lean#L76) |
| [WordOperators](WordOperators/README.md) | 13 | [<code>fixedWordsExistence_holds</code>](WordOperators/TraceBound.lean#L11) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 11 | [CharacteristicPolynomial/ConstantRankPowers](../LinearAlgebra/CharacteristicPolynomial/ConstantRankPowers.lean) → [MinimalRank/Bound](MinimalRank/Bound.lean) |
| Families | 8 | [IdempotentTower/CompatibleBases](../Families/IdempotentTower/CompatibleBases.lean) → [IdempotentConjugation/Main](IdempotentConjugation/Main.lean) |
| Assembly | 4 | [WordOperators/FixedFromValuationBound](../Assembly/WordOperators/FixedFromValuationBound.lean) → [WordOperators/TraceBound](WordOperators/TraceBound.lean) |
| LocalFields | 4 | [WittRing/CompletenessStatement](../LocalFields/WittRing/CompletenessStatement.lean) → [IdempotentConjugation/Main](IdempotentConjugation/Main.lean) |
| Combinatorics | 2 | [CutWords/BoundFromOneStream](../Combinatorics/CutWords/BoundFromOneStream.lean) → [WordOperators/ScalarBound](WordOperators/ScalarBound.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 12 | [WordOperators/CyclicArcs](WordOperators/CyclicArcs.lean) → [WordOperators/TargetDigitWords](../LinearAlgebra/WordOperators/TargetDigitWords.lean) |
| Combinatorics | 9 | [WordOperators/TraceBound](WordOperators/TraceBound.lean) → [DigitSums/Main](../Combinatorics/DigitSums/Main.lean) |
| Assembly | 7 | [PositiveDefinite/Main](PositiveDefinite/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| GaloisCohomology | 3 | [StableLattice/BasisMatrix](StableLattice/BasisMatrix.lean) → [LatticeCocycles/StableLattice](../GaloisCohomology/LatticeCocycles/StableLattice.lean) |
