# Genus Monotone

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenusMonotone</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [PrimeDegreeStep](PrimeDegreeStep.lean), imported by [FundamentalGroups/ProLTower/Hyperbolicity](../../FundamentalGroups/ProLTower/Hyperbolicity.lean). Follow that import in reverse to see the surrounding argument.

[GenusMonotone/PrimeDegreeStep](PrimeDegreeStep.lean) → [ProLTower/Hyperbolicity](../../FundamentalGroups/ProLTower/Hyperbolicity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_imp_inv_notMem`

In this directory, [GenusMonotone.AlgebraicResidues](AlgebraicResidues.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x \in A \land ( x \ne 0 \to x^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_imp_inv_notMem
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (x : F) :
    A.valuation x < 1 ↔ x ∈ A ∧ (x ≠ 0 → x⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerDefs"]
    m1["AlgebraicResidues"]
    m2["ReductionBelow"]
    m3["ConjugateValuationRings"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GoodReductionRankOne.LayerDefs](../GoodReductionRankOne/LayerDefs.lean) · [GenusMonotone.AlgebraicResidues](AlgebraicResidues.lean) · [GenusMonotone.ReductionBelow](ReductionBelow.lean) · [ResidueExtension.ConjugateValuationRings](../../Valuations/ResidueExtension/ConjugateValuationRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisLayer.lean](GaloisLayer.lean) | — | [<code>exists_galois_isPGroup_layer_ge</code>](GaloisLayer.lean#L9) | [TowerGaloisGroup/Main](../../FundamentalGroups/TowerGaloisGroup/Main.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>genus_le_of_galois_prime_degree</code>](PrimeDegreeStep.lean#L21) | [KummerHurwitz/Main](../KummerHurwitz/Main.lean) |
| [IntermediateField.lean](IntermediateField.lean) | — | [<code>genus_le_genus_intermediateField</code>](IntermediateField.lean#L22) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [AlgebraicResidues.lean](AlgebraicResidues.lean) | — | [<code>exists_const_residue_of_isAlgebraic</code>](AlgebraicResidues.lean#L45) | [GoodReductionRankOne/LayerDefs](../GoodReductionRankOne/LayerDefs.lean) |
| [ReductionBelow.lean](ReductionBelow.lean) | — | [<code>reduction_descends_to_sublayer</code>](ReductionBelow.lean#L61) | [AlgebraicResidues](AlgebraicResidues.lean) |
| [ReductionGenus.lean](ReductionGenus.lean) | — | [<code>reduction_genus_monotone</code>](ReductionGenus.lean#L105) | [IntermediateField](IntermediateField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionRankOne | 3 | [GoodReductionRankOne/LayerSubgroups](../GoodReductionRankOne/LayerSubgroups.lean) → [GenusMonotone/ReductionBelow](ReductionBelow.lean) |
| ReductionRiemannRoch | 2 | [ReductionRiemannRoch/ResidueFieldClosed](../ReductionRiemannRoch/ResidueFieldClosed.lean) → [GenusMonotone/ReductionBelow](ReductionBelow.lean) |
| ConstantReduction | 1 | [ConstantReduction/GenusTransport](../ConstantReduction/GenusTransport.lean) → [GenusMonotone/IntermediateField](IntermediateField.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenusMonotone/PrimeDegreeStep](PrimeDegreeStep.lean) |
| FundamentalGroups | 1 | [TowerGaloisGroup/Main](../../FundamentalGroups/TowerGaloisGroup/Main.lean) → [GenusMonotone/GaloisLayer](GaloisLayer.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [GenusMonotone/ReductionBelow](ReductionBelow.lean) → [LayerStabilizer/Main](../../Valuations/LayerStabilizer/Main.lean) |
| Assembly | 1 | [GenusMonotone/ReductionBelow](ReductionBelow.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| FundamentalGroups | 1 | [GenusMonotone/PrimeDegreeStep](PrimeDegreeStep.lean) → [ProLTower/Hyperbolicity](../../FundamentalGroups/ProLTower/Hyperbolicity.lean) |
| GoodReductionRankOne | 1 | [GenusMonotone/ReductionBelow](ReductionBelow.lean) → [GoodReductionRankOne/GoodRingBelow](../GoodReductionRankOne/GoodRingBelow.lean) |
