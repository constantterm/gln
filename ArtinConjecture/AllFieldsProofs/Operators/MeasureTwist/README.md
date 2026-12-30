# Measure Twist

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.MeasureTwist</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 1,755 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [TwistTheorem](TwistTheorem.lean), imported by [EveryField/Operators/MeasureTwist](../../../AllFields/EveryField/Operators/MeasureTwist.lean). Follow that import in reverse to see the surrounding argument.

[MeasureTwist/TwistTheorem](TwistTheorem.lean) → [Operators/MeasureTwist](../../../AllFields/EveryField/Operators/MeasureTwist.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["UniversalCharacter"]
    m2["Measure"]
    m3["Main"]
    m4["BoundaryRingFlat"]
    m5["Proportionality<br/>FiniteOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [MeasureTwist.UniversalCharacter](UniversalCharacter.lean) · [Operators.Measure](../../../AllFields/EveryField/Operators/Measure.lean) · [MeasureTwist.Main](Main.lean) · [MeasureTwist.BoundaryRingFlat](BoundaryRingFlat.lean) · [MeasureTwist.ProportionalityFiniteOrder](ProportionalityFiniteOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoMaps.lean](TwoMaps.lean) | [<code>mT</code>](TwoMaps.lean#L20) | — | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | [<code>UnivRing</code>](UniversalCharacter.lean#L19) | [<code>exists_lift</code>](UniversalCharacter.lean#L29) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [UniversalSite.lean](UniversalSite.lean) | — | [<code>exists_univ_site</code>](UniversalSite.lean#L18) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [EigenfunctionValue.lean](EigenfunctionValue.lean) | — | [<code>val_K</code>](EigenfunctionValue.lean#L18) | [TwoMaps](TwoMaps.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>exists_theta</code>](FiniteOrderCharacter.lean#L17) | [TwoMaps](TwoMaps.lean) |
| [IsotypicSum.lean](IsotypicSum.lean) | [<code>isotypicSum</code>](IsotypicSum.lean#L18) | — | [TwoMaps](TwoMaps.lean) |
| [LocallyConstantShift.lean](LocallyConstantShift.lean) | — | [<code>far_shift</code>](LocallyConstantShift.lean#L18) | [TwoMaps](TwoMaps.lean) |
| [SmoothCharacterShift.lean](SmoothCharacterShift.lean) | — | [<code>smoothCharacter_shift</code>](SmoothCharacterShift.lean#L17) | [TwoMaps](TwoMaps.lean) |
| [BoundaryRingFlat.lean](BoundaryRingFlat.lean) | — | [<code>univ_flat</code>](BoundaryRingFlat.lean#L17) | [UniversalCharacter](UniversalCharacter.lean) |
| [OverconvergentIndicators.lean](OverconvergentIndicators.lean) | — | [<code>over_maps</code>](OverconvergentIndicators.lean#L19) | [TwoMaps](TwoMaps.lean) |
| [ReductionToIndicators.lean](ReductionToIndicators.lean) | — | [<code>of_ite</code>](ReductionToIndicators.lean#L21) | [ReductionToIndicators/Basic](../ReductionToIndicators/Basic.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>ident</code>](IdentityTheorem.lean#L18) | [TwoMaps](TwoMaps.lean) |
| [Translation.lean](Translation.lean) | — | [<code>of_unit_det</code>](Translation.lean#L21) | [UnitDeterminantTranslation/Main](../UnitDeterminantTranslation/Main.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>of_spec</code>](Specialisation.lean#L24) | [TwistSpecialisation/ChangeOfSite](../TwistSpecialisation/ChangeOfSite.lean) |
| [DeterminantTwistValue.lean](DeterminantTwistValue.lean) | — | [<code>val_E</code>](DeterminantTwistValue.lean#L19) | [IsotypicSum](IsotypicSum.lean) |
| [TwistedMapValue.lean](TwistedMapValue.lean) | — | [<code>val_T</code>](TwistedMapValue.lean#L19) | [IsotypicSum](IsotypicSum.lean) |
| [FiniteOrderSeparation.lean](FiniteOrderSeparation.lean) | — | [<code>sep</code>](FiniteOrderSeparation.lean#L15) | [UniversalCharacter](UniversalCharacter.lean) |
| [IntegralRatio.lean](IntegralRatio.lean) | — | [<code>ratio_K</code>](IntegralRatio.lean#L21) | [TwistedMapValue](TwistedMapValue.lean) |
| [ExtensionToTestSets.lean](ExtensionToTestSets.lean) | — | [<code>off</code>](ExtensionToTestSets.lean#L19) | [TwoMaps](TwoMaps.lean) |
| [Ratio.lean](Ratio.lean) | — | [<code>ratio</code>](Ratio.lean#L19) | [ExtensionToTestSets](ExtensionToTestSets.lean) |
| [CentreAction.lean](CentreAction.lean) | [<code>act</code>](CentreAction.lean#L18) | [<code>act_free</code>](CentreAction.lean#L33) | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>char_dist</code>](CharacterTwist.lean#L14) | [DistributionTwist/Twist](../DistributionTwist/Twist.lean) |
| [UnitCoordinates.lean](UnitCoordinates.lean) | — | [<code>exists_unit</code>](UnitCoordinates.lean#L22) | [CentreAction](CentreAction.lean) |
| [ProportionalityLemma.lean](ProportionalityLemma.lean) | [<code>twSum₂</code>](ProportionalityLemma.lean#L14) | [<code>proportion₂</code>](ProportionalityLemma.lean#L17) | [TwistProportionality/DistributionGluing](../TwistProportionality/DistributionGluing.lean) |
| [MinorsOnIndicators.lean](MinorsOnIndicators.lean) | — | [<code>red_ind</code>](MinorsOnIndicators.lean#L23) | [ProportionalityLemma](ProportionalityLemma.lean) |
| [SpecialisedMinors.lean](SpecialisedMinors.lean) | — | [<code>spec_minor</code>](SpecialisedMinors.lean#L23) | [ProportionalityLemma](ProportionalityLemma.lean) |
| [MinorVanishing.lean](MinorVanishing.lean) | — | [<code>pt_minor</code>](MinorVanishing.lean#L21) | [SpecialisedMinors](SpecialisedMinors.lean) |
| [ProportionalityFiniteOrder.lean](ProportionalityFiniteOrder.lean) | — | [<code>prop_univ</code>](ProportionalityFiniteOrder.lean#L23) | [MinorVanishing](MinorVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>univ_case</code>](Main.lean#L19) | [UniversalCharacter](UniversalCharacter.lean) |
| [TwistTheorem.lean](TwistTheorem.lean) | — | [<code>exists_twist</code>](TwistTheorem.lean#L24) | [Main](Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [MeasureTwist/ReductionToIndicators](ReductionToIndicators.lean) |
| SolubleLayers | 4 | [BoundaryVectors/PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [MeasureTwist/UniversalSite](UniversalSite.lean) |
| TwistIdentityTheorem | 3 | [TwistIdentityTheorem/EmbeddingSeparation](../TwistIdentityTheorem/EmbeddingSeparation.lean) → [MeasureTwist/IdentityTheorem](IdentityTheorem.lean) |
| CentralEigenfunctions | 1 | [CentralEigenfunctions/Eigenfunction](../CentralEigenfunctions/Eigenfunction.lean) → [MeasureTwist/UnitCoordinates](UnitCoordinates.lean) |
| DeterminantTwistValue | 1 | [DeterminantTwistValue/Basic](../DeterminantTwistValue/Basic.lean) → [MeasureTwist/DeterminantTwistValue](DeterminantTwistValue.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalTwist | 7 | [MeasureTwist/BoundaryRingFlat](BoundaryRingFlat.lean) → [UniversalTwist/Gluing](../UniversalTwist/Gluing.lean) |
| SpecialisedMinors | 4 | [MeasureTwist/CentreAction](CentreAction.lean) → [SpecialisedMinors/Lemmas](../SpecialisedMinors/Lemmas.lean) |
| TwistedMapValue | 3 | [MeasureTwist/EigenfunctionValue](EigenfunctionValue.lean) → [TwistedMapValue/Lemmas](../TwistedMapValue/Lemmas.lean) |
| DeterminantTwistValue | 2 | [MeasureTwist/EigenfunctionValue](EigenfunctionValue.lean) → [DeterminantTwistValue/Basic](../DeterminantTwistValue/Basic.lean) |
| FiniteOrderSeparation | 2 | [MeasureTwist/TwoMaps](TwoMaps.lean) → [FiniteOrderSeparation/Main](../FiniteOrderSeparation/Main.lean) |
