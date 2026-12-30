# Composite Valuation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CompositeValuation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,073 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 49 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [FundamentalGroups/GenusZeroFrobeniusCriterion/ResidueNormPower](../GenusZeroFrobeniusCriterion/ResidueNormPower.lean). Follow that import in reverse to see the surrounding argument.

[CompositeValuation/Frobenius](Frobenius.lean) → [GenusZeroFrobeniusCriterion/ResidueNormPower](../GenusZeroFrobeniusCriterion/ResidueNormPower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lt_valuation_iff_notMem₂`

In this directory, [CompositeValuation.PullbackOverPoint](PullbackOverPoint.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( A : \mathbf{N1} \thinspace L )$

- $( z : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
1 \lt A . \mathsf{valuation} \thinspace z \leftrightarrow z \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_valuation_iff_notMem₂
    {L : Type}
    [Field L]
    (A : ValuationSubring L)
    (z : L) :
    1 < A.valuation z ↔ z ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugation"]
    m1["PullbackOverPoint"]
    m2["Frobenius"]
    m3["CuspClassInvariance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CompositeValuation.Conjugation](Conjugation.lean) · [CompositeValuation.PullbackOverPoint](PullbackOverPoint.lean) · [CompositeValuation.Frobenius](Frobenius.lean) · [ConstantCusps.CuspClassInvariance](../ConstantCusps/CuspClassInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootInImage.lean](RootInImage.lean) | — | [<code>exists_map_eq_of_monic_eval_map_eq_zero</code>](RootInImage.lean#L11) | <code>Mathlib</code> |
| [ResidueMap.lean](ResidueMap.lean) | [<code>residueOrZero</code>](ResidueMap.lean#L12) | [<code>residueOrZero_map</code>](ResidueMap.lean#L88) | <code>Mathlib</code> |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_markedLineGaloisGroup_eq_conj</code>](Conjugation.lean#L38) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [UnitRatio.lean](UnitRatio.lean) | — | [<code>valuation_apply_div_self_eq_one</code>](UnitRatio.lean#L82) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [PullbackOverPoint.lean](PullbackOverPoint.lean) | — | [<code>twOverSet_comap_of_fixed_point</code>](PullbackOverPoint.lean#L27) | [Conjugation](Conjugation.lean) |
| [TameCharacter.lean](TameCharacter.lean) | [<code>keepsValuationRing</code>](TameCharacter.lean#L13) | [<code>residueCocycle_inv</code>](TameCharacter.lean#L87) | [UnitRatio](UnitRatio.lean) |
| [Statement.lean](Statement.lean) | [<code>gaussPolyReduction</code>](Statement.lean#L12) | — | [Specialization/Statement](../Specialization/Statement.lean) |
| [GaussComparison.lean](GaussComparison.lean) | — | [<code>algebraMap_mem_gaussCompositeValuationSet</code>](GaussComparison.lean#L75) | [Statement](Statement.lean) |
| [LocalRingStable.lean](LocalRingStable.lean) | — | [<code>map_div_map_mem_projLinePointRing</code>](LocalRingStable.lean#L27) | [Statement](Statement.lean) |
| [ConstantResidues.lean](ConstantResidues.lean) | — | [<code>exists_const_valuation_sub_lt_one</code>](ConstantResidues.lean#L16) | [GaussComparison](GaussComparison.lean) |
| [ResidueCharacteristic.lean](ResidueCharacteristic.lean) | — | [<code>charP_residueField_composite</code>](ResidueCharacteristic.lean#L47) | [GaussComparison](GaussComparison.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>isFrobenius_of_fixes_coordinate</code>](Frobenius.lean#L41) | [LocalRingStable](LocalRingStable.lean) |
| [RatioRootOfUnity.lean](RatioRootOfUnity.lean) | — | [<code>residueCocycle_eq_residue_root_of_unity</code>](RatioRootOfUnity.lean#L30) | [ResidueCharacteristic](ResidueCharacteristic.lean) |
| [RootsOfUnityResidues.lean](RootsOfUnityResidues.lean) | — | [<code>rootOfUnity_eq_of_residueOrZero_eq</code>](RootsOfUnityResidues.lean#L20) | [RatioRootOfUnity](RatioRootOfUnity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [GaussValuation/Main](../../Valuations/GaussValuation/Main.lean) → [CompositeValuation/ConstantResidues](ConstantResidues.lean) |
| Statements | 2 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [CompositeValuation/Conjugation](Conjugation.lean) |
| Curves | 1 | [AlgebraicNumbers/PadicEmbeddingValuationRing](../../Curves/Valuations/AlgebraicNumbers/PadicEmbeddingValuationRing.lean) → [CompositeValuation/ConstantResidues](ConstantResidues.lean) |
| CurvesGoodReduction | 1 | [AlmostAllPlaces/AlgebraicResidueField](../../CurvesGoodReduction/AlmostAllPlaces/AlgebraicResidueField.lean) → [CompositeValuation/ConstantResidues](ConstantResidues.lean) |
| FrobeniusTwist | 1 | [FrobeniusTwist/FrobeniusPower](../FrobeniusTwist/FrobeniusPower.lean) → [CompositeValuation/Frobenius](Frobenius.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantCusps | 3 | [CompositeValuation/Conjugation](Conjugation.lean) → [ConstantCusps/CuspClassInvariance](../ConstantCusps/CuspClassInvariance.lean) |
| CoverOfLine | 1 | [CompositeValuation/RootsOfUnityResidues](RootsOfUnityResidues.lean) → [CoverOfLine/PlaceCorrespondence](../CoverOfLine/PlaceCorrespondence.lean) |
| GenusZeroFrobeniusCriterion | 1 | [CompositeValuation/Frobenius](Frobenius.lean) → [GenusZeroFrobeniusCriterion/ResidueNormPower](../GenusZeroFrobeniusCriterion/ResidueNormPower.lean) |
| GenusZeroUniqueness | 1 | [CompositeValuation/RootsOfUnityResidues](RootsOfUnityResidues.lean) → [GenusZeroUniqueness/LiftFixingPlace](../GenusZeroUniqueness/LiftFixingPlace.lean) |
