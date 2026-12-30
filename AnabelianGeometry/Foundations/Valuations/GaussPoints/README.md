# Gauss Points

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussPoints</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 3,277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 101 theorem, 11 lemma.

## Reading path

One exit from this directory is [FinitenessAtPlaces](FinitenessAtPlaces.lean), imported by [Assembly/CurveModels/Part18](../../Assembly/CurveModels/Part18.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/FinitenessAtPlaces](FinitenessAtPlaces.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_ne_zero_and_mem_and_inv_mem`

In this directory, [GaussPoints.ChoiceOfParameter](ChoiceOfParameter.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \ne 0 \land x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_ne_zero_and_mem_and_inv_mem
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    (x : K) :
    A.valuation x = 1 ↔ x ≠ 0 ∧ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundStatements"]
    m1["ChoiceOfParameter"]
    m2["SeparatingElement"]
    m3["NonconstantLift"]
    m4["Assembly"]
    m5["Bound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussPoints.BoundStatements](BoundStatements.lean) · [GaussPoints.ChoiceOfParameter](ChoiceOfParameter.lean) · [TowerPlaces.SeparatingElement](../TowerPlaces/SeparatingElement.lean) · [ReductionGenusBound.NonconstantLift](../../Curves/ReductionGenusBound/NonconstantLift.lean) · [GaussPoints.Assembly](Assembly.lean) · [GaussPoints.Bound](Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCounting.lean](ClassCounting.lean) | — | [<code>exists_partition_image_sum_card_sub_one_le</code>](ClassCounting.lean#L7) | <code>Mathlib</code> |
| [StrictSmallness.lean](StrictSmallness.lean) | — | [<code>valuation_lt_one_iff_mem_and_zero_or_inv_notMem</code>](StrictSmallness.lean#L59) | <code>Mathlib</code> |
| [ResidueValuationRing.lean](ResidueValuationRing.lean) | [<code>ResidueImageValuationSubring</code>](ResidueValuationRing.lean#L31) | [<code>residue_mem_residueImageValuationSubring_iff</code>](ResidueValuationRing.lean#L45) | [ConstantExtensionPlaces/ExtensionComparison](../ConstantExtensionPlaces/ExtensionComparison.lean) |
| [ResidueImagePlace.lean](ResidueImagePlace.lean) | [<code>residueImageSubring</code>](ResidueImagePlace.lean#L14) | [<code>residueImageValuationRing_valuation_residue_lt_one</code>](ResidueImagePlace.lean#L66) | [GoodReductionRankOne/LayerDefs](../../Curves/GoodReductionRankOne/LayerDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>pointsBelowGaussRings</code>](Defs.lean#L16) | — | [PositiveGenusReductions/TwoFieldStatements](../../Curves/PositiveGenusReductions/TwoFieldStatements.lean) |
| [CompositeRing.lean](CompositeRing.lean) | [<code>reductionPreimageSubring</code>](CompositeRing.lean#L46) | [<code>reductionPreimageValuationRing_valuation_lt_one_iff</code>](CompositeRing.lean#L101) | [Defs](Defs.lean) |
| [EquivalenceStatement.lean](EquivalenceStatement.lean) | [<code>PointClassEquivalenceOnPoints</code>](EquivalenceStatement.lean#L11) | — | [Defs](Defs.lean) |
| [ReductionPlace.lean](ReductionPlace.lean) | [<code>residueFieldPlaceOfPoint</code>](ReductionPlace.lean#L18) | [<code>residueFieldPlaceOfPoint_injective</code>](ReductionPlace.lean#L62) | [Defs](Defs.lean) |
| [SeparatingFunctions.lean](SeparatingFunctions.lean) | [<code>valuationRingIndicators</code>](SeparatingFunctions.lean#L72) | [<code>finiteFunctionsSeparateConjugates_holds</code>](SeparatingFunctions.lean#L135) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>GaussRingAndPointRestriction</code>](Statements.lean#L12) | [<code>finiteExtensionIsFunField_holds</code>](Statements.lean#L51) | [Defs](Defs.lean) |
| [UniqueGaussRing.lean](UniqueGaussRing.lean) | — | [<code>gaussRing_unique_above_point</code>](UniqueGaussRing.lean#L28) | [Defs](Defs.lean) |
| [ClassBound.lean](ClassBound.lean) | — | [<code>genusBoundOnPoints_holds</code>](ClassBound.lean#L28) | [ReductionPlace](ReductionPlace.lean) |
| [BoundStatements.lean](BoundStatements.lean) | [<code>SeparatingElementExists</code>](BoundStatements.lean#L11) | [<code>freeActionTwoFieldBound_of_separatingElement</code>](BoundStatements.lean#L44) | [Statements](Statements.lean) |
| [GaussRingExtension.lean](GaussRingExtension.lean) | — | [<code>gauss_of_comap_eq</code>](GaussRingExtension.lean#L37) | [Statements](Statements.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>gaussRingAndPointRestriction_holds</code>](Restriction.lean#L13) | [Statements](Statements.lean) |
| [SeparatingDescent.lean](SeparatingDescent.lean) | — | [<code>separatingElementDescent_holds</code>](SeparatingDescent.lean#L11) | [Statements](Statements.lean) |
| [CompositeRingValues.lean](CompositeRingValues.lean) | — | [<code>hasValueAtPoint_reductionPreimage_iff</code>](CompositeRingValues.lean#L36) | [ClassBound](ClassBound.lean) |
| [ChoiceOfParameter.lean](ChoiceOfParameter.lean) | — | [<code>separatingElementExists_of_descent</code>](ChoiceOfParameter.lean#L43) | [BoundStatements](BoundStatements.lean) |
| [ExtensionAssembly.lean](ExtensionAssembly.lean) | [<code>SubringExtendsInsideExtension</code>](ExtensionAssembly.lean#L11) | [<code>gaussRingAndPointExtension_of_subringExtends</code>](ExtensionAssembly.lean#L16) | [GaussRingExtension](GaussRingExtension.lean) |
| [PointConnectedness.lean](PointConnectedness.lean) | — | [<code>gaussRingsConnected_holds</code>](PointConnectedness.lean#L22) | [CompositeRingValues](CompositeRingValues.lean) |
| [Bound.lean](Bound.lean) | — | [<code>separatingElementBound_of_pointEquivalence</code>](Bound.lean#L52) | [ChoiceOfParameter](ChoiceOfParameter.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>gaussRingAndPointGaloisInvariance_holds</code>](GaloisInvariance.lean#L35) | [ChoiceOfParameter](ChoiceOfParameter.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | — | [<code>mem_point_of_infinite</code>](IntegralFunctions.lean#L66) | [ChoiceOfParameter](ChoiceOfParameter.lean) |
| [PlaceOfReduction.lean](PlaceOfReduction.lean) | [<code>residueFieldEquivReduction</code>](PlaceOfReduction.lean#L23) | [<code>reductionImageValuationRing_lt</code>](PlaceOfReduction.lean#L48) | [ChoiceOfParameter](ChoiceOfParameter.lean) |
| [CompositeExtension.lean](CompositeExtension.lean) | [<code>ResiduePreimageValuationSubring</code>](CompositeExtension.lean#L11) | [<code>subringExtendsInsideExtension_holds</code>](CompositeExtension.lean#L50) | [ExtensionAssembly](ExtensionAssembly.lean) |
| [PlaceValues.lean](PlaceValues.lean) | [<code>reductionPlaceOfPoint</code>](PlaceValues.lean#L17) | [<code>reduction_valuation_sub_lt_one_iff_hasValueAtPoint</code>](PlaceValues.lean#L36) | [PlaceOfReduction](PlaceOfReduction.lean) |
| [Extension.lean](Extension.lean) | — | [<code>gaussRingAndPointExtension_holds</code>](Extension.lean#L9) | [CompositeExtension](CompositeExtension.lean) |
| [FinitePoints.lean](FinitePoints.lean) | — | [<code>finite_points_valuation_lt_one</code>](FinitePoints.lean#L55) | [PlaceValues](PlaceValues.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>separatingChoiceOnPoints_holds</code>](SeparatingElement.lean#L36) | [PlaceValues](PlaceValues.lean) |
| [ValueAtPoint.lean](ValueAtPoint.lean) | — | [<code>exists_value_at_point</code>](ValueAtPoint.lean#L35) | [PlaceValues](PlaceValues.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>freeActionTwoFieldBound_of_extension_of_equivalence</code>](Assembly.lean#L15) | [SeparatingElement](SeparatingElement.lean) |
| [PointEquivalence.lean](PointEquivalence.lean) | — | [<code>pointClassEquivalenceOnPoints_holds</code>](PointEquivalence.lean#L52) | [ValueAtPoint](ValueAtPoint.lean) |
| [TwoFieldBound.lean](TwoFieldBound.lean) | — | [<code>GrdOne2R4Cnt_holds</code>](TwoFieldBound.lean#L16) | [PointEquivalence](PointEquivalence.lean) |
| [Derivation.lean](Derivation.lean) | [<code>toDer</code>](Derivation.lean#L10) | [<code>ay_aeval</code>](Derivation.lean#L29) | [SectionDatum/PeriodModule](../../FundamentalGroups/SectionDatum/PeriodModule.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_gaussPoint_valuation</code>](Existence.lean#L43) | [SectionDatum/PeriodModule](../../FundamentalGroups/SectionDatum/PeriodModule.lean) |
| [RootOnDisc.lean](RootOnDisc.lean) | — | [<code>ay_root_on_disc</code>](RootOnDisc.lean#L54) | [Existence](Existence.lean) |
| [ResidueIndex.lean](ResidueIndex.lean) | — | [<code>res_fr</code>](ResidueIndex.lean#L40) | [SpecialFibre/Main](../../Curves/SpecialFibre/Main.lean) |
| [DegreeCount.lean](DegreeCount.lean) | — | [<code>inv_mem_place_of_degree_count</code>](DegreeCount.lean#L12) | [ResidueIndex](ResidueIndex.lean) |
| [FinitenessAtPlaces.lean](FinitenessAtPlaces.lean) | — | [<code>finitenessAtPlaces_of_parts</code>](FinitenessAtPlaces.lean#L69) | [DegreeCount](DegreeCount.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 20 | [ChartChange/UniformizerTransfer](../../Curves/ChartChange/UniformizerTransfer.lean) → [GaussPoints/FinitenessAtPlaces](FinitenessAtPlaces.lean) |
| ReductionData | 9 | [ReductionData/Incomparability](../ReductionData/Incomparability.lean) → [GaussPoints/UniqueGaussRing](UniqueGaussRing.lean) |
| FundamentalGroups | 6 | [SectionDatum/PeriodModule](../../FundamentalGroups/SectionDatum/PeriodModule.lean) → [GaussPoints/Derivation](Derivation.lean) |
| GaussValuation | 3 | [GaussValuation/ExtensionExists](../GaussValuation/ExtensionExists.lean) → [GaussPoints/Bound](Bound.lean) |
| OrdinaryCovers | 2 | [KummerCover/ValuationRingExtension](../../OrdinaryCovers/KummerCover/ValuationRingExtension.lean) → [GaussPoints/CompositeExtension](CompositeExtension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 3 | [GaussPoints/Derivation](Derivation.lean) → [PadicEstimates/RootNearRootOfUnity](../../LocalFields/PadicEstimates/RootNearRootOfUnity.lean) |
| Assembly | 2 | [GaussPoints/FinitenessAtPlaces](FinitenessAtPlaces.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| Curves | 1 | [GaussPoints/FinitenessAtPlaces](FinitenessAtPlaces.lean) → [SimpleZeroFunction/Interpolation](../../Curves/SimpleZeroFunction/Interpolation.lean) |
