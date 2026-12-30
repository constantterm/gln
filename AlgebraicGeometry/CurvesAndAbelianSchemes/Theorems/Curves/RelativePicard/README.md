# Relative Picard

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RelativePicard</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 23,790 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 131 def, 5 structure, 38 abbrev, 4 instance, 901 theorem, 63 lemma.

## Reading path

One exit from this directory is [RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean), imported by [AbelianVarieties/InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean). Follow that import in reverse to see the surrounding argument.

[RelativePicard/RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ge_ge`

In this directory, [RelativePicard.RepresentabilityReducedBase](RepresentabilityReducedBase.lean#L690) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \iota )$

The conclusion is

$$
\exists k , i \le k \land j \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ge_ge
    (i j : ι) :
    ∃ k, i ≤ k ∧ j ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CartierOpenChart<br/>FromDivisors"]
    m1["Representability<br/>ReducedBase"]
    m2["ChartVanishingH1"]
    m3["FibreEuler<br/>CharacteristicOne"]
    m4["Representability<br/>AlgebraicallyClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RelativePicard.CartierOpenChartFromDivisors](CartierOpenChartFromDivisors.lean) · [RelativePicard.RepresentabilityReducedBase](RepresentabilityReducedBase.lean) · [RelativePicard.ChartVanishingH1](ChartVanishingH1.lean) · [RelativePicard.FibreEulerCharacteristicOne](FibreEulerCharacteristicOne.lean) · [RelativePicard.RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangePullbackSquare.lean](BaseChangePullbackSquare.lean) | — | [<code>AlgebraicGeometry.RelPicard.isPullback_baseChangeSnd</code>](BaseChangePullbackSquare.lean#L33) | [RelativePicard/SubfunctorBaseChange](../../../Definitions/RelativePicard/SubfunctorBaseChange.lean) |
| [FibreCohomologyPullback.lean](FibreCohomologyPullback.lean) | [<code>φ</code>](FibreCohomologyPullback.lean#L37) | [<code>AlgebraicGeometry.RelPicard.exists_twoAffineOpenCover_fibre_linearEquiv_sectionsOf_of_isPullback</code>](FibreCohomologyPullback.lean#L85) | [RelativePicard/ThetaBundle](../../../Definitions/RelativePicard/ThetaBundle.lean) |
| [PushforwardLocallyFree.lean](PushforwardLocallyFree.lean) | [<code>globalSectionsModule</code>](PushforwardLocallyFree.lean#L87) | [<code>AlgebraicGeometry.RelPicard.isLocallyFreeOfRank_pushforward_of_forall_fibre</code>](PushforwardLocallyFree.lean#L597) | [RelativePicard/ThetaBundle](../../../Definitions/RelativePicard/ThetaBundle.lean) |
| [FibreCechRankResidueField.lean](FibreCechRankResidueField.lean) | [<code>kerEquivOfConj</code>](FibreCechRankResidueField.lean#L28) | [<code>solution</code>](FibreCechRankResidueField.lean#L161) | [TwoAffineOpenCover/CechBaseChangeLocallyTrivial](../../Schemes/TwoAffineOpenCover/CechBaseChangeLocallyTrivial.lean) |
| [FibreCohomologyFieldExtension.lean](FibreCohomologyFieldExtension.lean) | — | [<code>AlgebraicGeometry.RelPicard.exists_twoAffineOpenCover_fibre_finrank_H0_eq_and_subsingleton_H1_iff</code>](FibreCohomologyFieldExtension.lean#L72) | [TwoAffineOpenCover/CohomologyFieldExtension](../../Schemes/TwoAffineOpenCover/CohomologyFieldExtension.lean) |
| [CounitNonzeroOnFibres.lean](CounitNonzeroOnFibres.lean) | [<code>resM</code>](CounitNonzeroOnFibres.lean#L343) | [<code>AlgebraicGeometry.RelPicard.pullback_map_counit_app_ne_zero_of_forall_fibre</code>](CounitNonzeroOnFibres.lean#L1074) | [FibreCohomologyPullback](FibreCohomologyPullback.lean) |
| [PicardZeroSmooth.lean](PicardZeroSmooth.lean) | [<code>quotMapEquiv</code>](PicardZeroSmooth.lean#L320) | [<code>AlgebraicGeometry.RelPicard.smooth_of_representsRelSubPic_algEquivZeroCut_of_finiteMapData</code>](PicardZeroSmooth.lean#L2020) | [TwoAffineOpenCover/StageStructureSheafBaseChange](../../Schemes/TwoAffineOpenCover/StageStructureSheafBaseChange.lean) |
| [SectionTwistBaseChange.lean](SectionTwistBaseChange.lean) | — | [<code>AlgebraicGeometry.RelPicard.nonempty_pullback_sectionTwist_iso</code>](SectionTwistBaseChange.lean#L93) | [InvertibleIdealSheaves/InverseModulePullback](../../Schemes/InvertibleIdealSheaves/InverseModulePullback.lean) |
| [PointsMinusBasepoint.lean](PointsMinusBasepoint.lean) | — | [<code>AlgebraicGeometry.RelPicard.IsAlgEquivZero.of_iso_pointsSubBasepoint</code>](PointsMinusBasepoint.lean#L145) | [RelativePicard/AlgebraicallyTrivialSubgroup](../../../Definitions/RelativePicard/AlgebraicallyTrivialSubgroup.lean) |
| [PicardPresheafLimitSurjective.lean](PicardPresheafLimitSurjective.lean) | [<code>ChartBC</code>](PicardPresheafLimitSurjective.lean#L1132) | [<code>AlgebraicGeometry.RelPicard.isLocallyFinitePresentationSurj_relPicardPresheaf</code>](PicardPresheafLimitSurjective.lean#L2161) | [RelativePicard/RigidifiedLineBundle](../../../Definitions/RelativePicard/RigidifiedLineBundle.lean) |
| [VanishingH1ResidueField.lean](VanishingH1ResidueField.lean) | [<code>η</code>](VanishingH1ResidueField.lean#L62) | [<code>AlgebraicGeometry.RelPicard.subsingleton_H1_fibre_of_subsingleton_H1_residueField_chart</code>](VanishingH1ResidueField.lean#L773) | [FibreCohomologyFieldExtension](FibreCohomologyFieldExtension.lean) |
| [CartierDivisorUniqueness.lean](CartierDivisorUniqueness.lean) | [<code>homOfGlobal</code>](CartierDivisorUniqueness.lean#L304) | [<code>AlgebraicGeometry.RelPicard.relEffCartierDiv_I_eq_of_lineBundle_iso_tensor_pullback_of_forall_fibre</code>](CartierDivisorUniqueness.lean#L586) | [PushforwardLocallyFree](PushforwardLocallyFree.lean) |
| [AlgebraicEquivalenceEulerCharacteristic.lean](AlgebraicEquivalenceEulerCharacteristic.lean) | [<code>kerEquivOfConj</code>](AlgebraicEquivalenceEulerCharacteristic.lean#L36) | [<code>AlgebraicGeometry.RelPicard.IsAlgEquivZero.eulerChar_sectionsOf_tensor_eq</code>](AlgebraicEquivalenceEulerCharacteristic.lean#L631) | [CechFiniteness/LocallyTrivial](../../Schemes/CechFiniteness/LocallyTrivial.lean) |
| [GeometricFibreRiemannRochGenus.lean](GeometricFibreRiemannRochGenus.lean) | — | [<code>AlgebraicGeometry.RelPicard.HasChartSections.forall_geometricFibre_riemannRoch_imp_eq</code>](GeometricFibreRiemannRochGenus.lean#L57) | [CurveModel/GenusUniqueness](../CurveModel/GenusUniqueness.lean) |
| [PicardZeroZariskiSheaf.lean](PicardZeroZariskiSheaf.lean) | [<code>τ</code>](PicardZeroZariskiSheaf.lean#L101) | [<code>AlgebraicGeometry.RelPicard.isSheaf_relSubPicPresheaf_algEquivZeroCut_zariski_of_finiteMapData</code>](PicardZeroZariskiSheaf.lean#L1260) | [SmoothProperCurve/GlobalSectionsBaseChange](../SmoothProperCurve/GlobalSectionsBaseChange.lean) |
| [FibreH0RankOne.lean](FibreH0RankOne.lean) | [<code>isoPullbackInvOfIso</code>](FibreH0RankOne.lean#L96) | [<code>AlgebraicGeometry.RelPicard.finrank_H0_fibre_eq_one_of_subsingleton_H1</code>](FibreH0RankOne.lean#L335) | [AlgebraicEquivalenceEulerCharacteristic](AlgebraicEquivalenceEulerCharacteristic.lean) |
| [SectionTwistFibreCohomology.lean](SectionTwistFibreCohomology.lean) | — | [<code>solution</code>](SectionTwistFibreCohomology.lean#L362) | [AlgebraicEquivalenceEulerCharacteristic](AlgebraicEquivalenceEulerCharacteristic.lean) |
| [StructureSheafH0RankOne.lean](StructureSheafH0RankOne.lean) | — | [<code>AlgebraicGeometry.RelPicard.finrank_H0_unit_fibre_eq_one</code>](StructureSheafH0RankOne.lean#L103) | [TwoAffineOpenCover/StructureSheafCohomologyRank](../../Schemes/TwoAffineOpenCover/StructureSheafCohomologyRank.lean) |
| [FibreEulerCharacteristicOne.lean](FibreEulerCharacteristicOne.lean) | [<code>isoPullbackInvOfIso</code>](FibreEulerCharacteristicOne.lean#L104) | [<code>AlgebraicGeometry.RelPicard.eulerChar_fibre_sectionTwist_tensor_idealModule_eq_one</code>](FibreEulerCharacteristicOne.lean#L325) | [SectionTwistBaseChange](SectionTwistBaseChange.lean) |
| [CartierDivisorFromVanishingH1.lean](CartierDivisorFromVanishingH1.lean) | [<code>fiberEquivQuotient</code>](CartierDivisorFromVanishingH1.lean#L351) | [<code>AlgebraicGeometry.RelPicard.exists_relEffCartierDiv_twistModule_iso_of_subsingleton_H1</code>](CartierDivisorFromVanishingH1.lean#L2172) | [StructureSheafH0RankOne](StructureSheafH0RankOne.lean) |
| [ChartVanishingH1.lean](ChartVanishingH1.lean) | [<code>IsPresentation</code>](ChartVanishingH1.lean#L1263) | [<code>AlgebraicGeometry.RelPicard.exists_chart_subsingleton_H1_fibre</code>](ChartVanishingH1.lean#L2340) | [SectionTwistFibreCohomology](SectionTwistFibreCohomology.lean) |
| [EulerAlgebraicEquivalenceCriterion.lean](EulerAlgebraicEquivalenceCriterion.lean) | [<code>shuffle</code>](EulerAlgebraicEquivalenceCriterion.lean#L52) | [<code>AlgebraicGeometry.RelPicard.isAlgEquivZero_iff_eulerChar_sectionsOf_eq</code>](EulerAlgebraicEquivalenceCriterion.lean#L384) | [AlgebraicEquivalenceEulerCharacteristic](AlgebraicEquivalenceEulerCharacteristic.lean) |
| [CartierOpenChartFromDivisors.lean](CartierOpenChartFromDivisors.lean) | [<code>fibreIso</code>](CartierOpenChartFromDivisors.lean#L190) | [<code>AlgebraicGeometry.RelPicard.exists_openChart_relSubPicPresheaf_algEquivZeroCut_of_relEffCartierDiv</code>](CartierOpenChartFromDivisors.lean#L1502) | [CartierDivisorFromVanishingH1](CartierDivisorFromVanishingH1.lean) |
| [PicardZeroLimitSurjective.lean](PicardZeroLimitSurjective.lean) | — | [<code>AlgebraicGeometry.RelPicard.isLocallyFinitePresentationSurj_relSubPicPresheaf_algEquivZeroCut</code>](PicardZeroLimitSurjective.lean#L881) | [EulerAlgebraicEquivalenceCriterion](EulerAlgebraicEquivalenceCriterion.lean) |
| [PicardZeroProperConnected.lean](PicardZeroProperConnected.lean) | [<code>kerCancelEquiv</code>](PicardZeroProperConnected.lean#L161) | [<code>solution</code>](PicardZeroProperConnected.lean#L1673) | [EulerAlgebraicEquivalenceCriterion](EulerAlgebraicEquivalenceCriterion.lean) |
| [PicardZeroFiniteType.lean](PicardZeroFiniteType.lean) | — | [<code>AlgebraicGeometry.RelPicard.locallyOfFiniteType_of_representsRelSubPic_algEquivZeroCut_of_finiteMapData</code>](PicardZeroFiniteType.lean#L224) | [PicardZeroLimitSurjective](PicardZeroLimitSurjective.lean) |
| [RepresentabilityReducedBase.lean](RepresentabilityReducedBase.lean) | [<code>Hyps</code>](RepresentabilityReducedBase.lean#L101) | [<code>AlgebraicGeometry.RelPicard.exists_representsRelSubPic_algEquivZeroCut_of_finiteMapData_of_isReduced</code>](RepresentabilityReducedBase.lean#L2387) | [PicardZeroFiniteType](PicardZeroFiniteType.lean) |
| [RepresentabilityAlgebraicallyClosed.lean](RepresentabilityAlgebraicallyClosed.lean) | [<code>VanishesAt</code>](RepresentabilityAlgebraicallyClosed.lean#L352) | [<code>AlgebraicGeometry.RelPicard.exists_representsRelSubPic_algEquivZeroCut_of_isAlgClosed</code>](RepresentabilityAlgebraicallyClosed.lean#L763) | [RepresentabilityReducedBase](RepresentabilityReducedBase.lean) |

## Inputs from outside

660 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 331 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean) |
| Schemes | 197 | [GeometricProperties/IntegralOverAlgebraicallyClosed](../../Schemes/GeometricProperties/IntegralOverAlgebraicallyClosed.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean) |
| RelativeCartierDivisors | 37 | [RelativeCartierDivisors/SumOfSections](../RelativeCartierDivisors/SumOfSections.lean) → [RelativePicard/RepresentabilityReducedBase](RepresentabilityReducedBase.lean) |
| Proofs | 28 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean) |
| SmoothCurves | 15 | [SmoothCurves/FunctionFieldIsCurve](../SmoothCurves/FunctionFieldIsCurve.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothProperCurve | 3 | [RelativePicard/SectionTwistBaseChange](SectionTwistBaseChange.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../SmoothProperCurve/FiniteMapUnitDegree.lean) |
| AbelianVarieties | 2 | [RelativePicard/RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) |
| AnabelianGeometry | 1 | [RelativePicard/RepresentabilityAlgebraicallyClosed](RepresentabilityAlgebraicallyClosed.lean) → [Jacobians/PicardVariety](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/PicardVariety.lean) |
| Proofs | 1 | [RelativePicard/BaseChangePullbackSquare](BaseChangePullbackSquare.lean) → [Schemes/TwoAffineCoverBaseChange](../../../Proofs/Schemes/TwoAffineCoverBaseChange.lean) |
| RelativeCartierDivisors | 1 | [RelativePicard/PointsMinusBasepoint](PointsMinusBasepoint.lean) → [RelativeCartierDivisors/TwistAlgebraicallyEquivalentZero](../RelativeCartierDivisors/TwistAlgebraicallyEquivalentZero.lean) |
