# Entireness

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Entireness</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 623 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [ConductorBound](ConductorBound.lean), imported by [LFunctions/VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[Entireness/ConductorBound](ConductorBound.lean) → [VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_Linv_ne_zero`

In this directory, [Entireness.LocalFactorNonvanishing](LocalFactorNonvanishing.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

- $( \Phi : x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`, $\mathbf{N2}$ denotes `WeilDeligneLFactorInv`.

The conclusion is

$$
\exists s : \mathbb{C} , V . \mathbf{N2} \thinspace \Phi \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Linv_ne_zero
    {x : LocalCorrespondence.LF}
    {n : ℕ}
    (V : WD x n)
    (Φ : x.W) :
    ∃ s : ℂ, V.WeilDeligneLFactorInv Φ s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaQuotient"]
    m1["LocalFactorNonvanishing"]
    m2["InverseLFactorPolynomial"]
    m3["DistinctConstituents"]
    m4["FinitePlacesConclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionalFamilies.GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) · [Entireness.LocalFactorNonvanishing](LocalFactorNonvanishing.lean) · [LocalConstants.InverseLFactorPolynomial](../LocalConstants/InverseLFactorPolynomial.lean) · [RankinSelberg.DistinctConstituents](../../Statements/RankinSelberg/DistinctConstituents.lean) · [VerticalStripBounds.FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentRanks.lean](DifferentRanks.lean) | — | [<code>not_tw</code>](DifferentRanks.lean#L14) | [Hypotheses/GlobalAnalytic](../../Statements/Hypotheses/GlobalAnalytic.lean) |
| [ConductorProduct.lean](ConductorProduct.lean) | — | [<code>diff_le</code>](ConductorProduct.lean#L55) | [RankinSelberg/DistinctConstituents](../../Statements/RankinSelberg/DistinctConstituents.lean) |
| [GammaShifts.lean](GammaShifts.lean) | [<code>sh</code>](GammaShifts.lean#L37) | [<code>no_real</code>](GammaShifts.lean#L70) | [RankinSelberg/DistinctConstituents](../../Statements/RankinSelberg/DistinctConstituents.lean) |
| [LocalConditionPart04.lean](LocalConditionPart04.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.entLocD_holds</code>](LocalConditionPart04.lean#L7) | [RankinSelberg/DistinctConstituents](../../Statements/RankinSelberg/DistinctConstituents.lean) |
| [LocalConditions.lean](LocalConditions.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.entLocalJ_holds</code>](LocalConditions.lean#L7) | [RankinSelberg/DistinctConstituents](../../Statements/RankinSelberg/DistinctConstituents.lean) |
| [ShiftMultisets.lean](ShiftMultisets.lean) | [<code>AllowedShiftMultisets</code>](ShiftMultisets.lean#L38) | [<code>mem_possibleShifts</code>](ShiftMultisets.lean#L56) | [GammaShifts](GammaShifts.lean) |
| [ConductorCondition.lean](ConductorCondition.lean) | — | [<code>_root_.ArtinGalois.FamilyConductorBounds.localEntirenessOfBaseChangeCond_holds</code>](ConductorCondition.lean#L9) | [ConductorProduct](ConductorProduct.lean) |
| [TowerDegree.lean](TowerDegree.lean) | — | [<code>sum_inj</code>](TowerDegree.lean#L24) | [ShiftMultisets](ShiftMultisets.lean) |
| [ArchimedeanReduction.lean](ArchimedeanReduction.lean) | — | [<code>main</code>](ArchimedeanReduction.lean#L9) | [TowerDegree](TowerDegree.lean) |
| [ArchimedeanCondition.lean](ArchimedeanCondition.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.localEntirenessOfArchimedeanBound_holds</code>](ArchimedeanCondition.lean#L5) | [ArchimedeanReduction](ArchimedeanReduction.lean) |
| [RankAndConductor.lean](RankAndConductor.lean) | — | [<code>ArtinGalois.EntirenessBoundedConductor.entireRankOfTwistConductor_holds</code>](RankAndConductor.lean#L9) | [DifferentRanks](DifferentRanks.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>ArtinGalois.InducedOftenGood.conductorBound₃_holds</code>](ConductorBound.lean#L47) | [FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) |
| [LocalFactorNonvanishing.lean](LocalFactorNonvanishing.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.entLocE_holds</code>](LocalFactorNonvanishing.lean#L32) | [FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [RankinSelberg/EntireBoundedConductor](../../Statements/RankinSelberg/EntireBoundedConductor.lean) → [Entireness/RankAndConductor](RankAndConductor.lean) |
| AutomorphicForms | 4 | [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) → [Entireness/ConductorBound](ConductorBound.lean) |
| FunctionalFamilies | 2 | [FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) → [Entireness/ConductorBound](ConductorBound.lean) |
| EpsilonGammaBounds | 1 | [EpsilonGammaBounds/EpsilonIndependence](../EpsilonGammaBounds/EpsilonIndependence.lean) → [Entireness/ConductorBound](ConductorBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Entireness/ConductorProduct](ConductorProduct.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 7 | [Entireness/ConductorBound](ConductorBound.lean) → [VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean) |
| ArchimedeanParameters | 1 | [Entireness/ShiftMultisets](ShiftMultisets.lean) → [ArchimedeanParameters/MultisetOccurrence](../ArchimedeanParameters/MultisetOccurrence.lean) |
