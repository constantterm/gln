# Ramified Places

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.RamifiedPlaces</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 105 def, 1 abbrev.

## Reading path

One exit from this directory is [StepLemmas](StepLemmas.lean), imported by [AutomorphicForms/ConductorBounds/StepBoundAbelian](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBoundAbelian.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedPlaces/StepLemmas](StepLemmas.lean) → [ConductorBounds/StepBoundAbelian](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBoundAbelian.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_phi`

In a related module on the import path, [BoundedParameters.IntermediateTower](../../GaloisRepresentations/BoundedParameters/IntermediateTower.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace K \thinspace K^{\prime \prime} )$

- $( x : \mathsf{Qb} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
x \in \mathsf{phi} \thinspace E \leftrightarrow \exists y : K^{\prime \prime} , y \in E \land ( y : \mathsf{Qb} ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_phi
    (E : IntermediateField K K'')
    (x : Qb) :
    x ∈ phi E ↔ ∃ y : K'', y ∈ E ∧ (y : Qb) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepLemmas"]
    m1["IntermediateTower"]
    m2["Basic"]
    m3["BoundedParameters"]
    m4["SumOfCharacters"]
    m5["UnitaryBaseChange"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[RamifiedPlaces.StepLemmas](StepLemmas.lean) · [BoundedParameters.IntermediateTower](../../GaloisRepresentations/BoundedParameters/IntermediateTower.lean) · [RamifiedPlaces.Basic](Basic.lean) · [RamifiedPlaces.BoundedParameters](BoundedParameters.lean) · [RamifiedPlaces.SumOfCharacters](SumOfCharacters.lean) · [RamifiedPlaces.UnitaryBaseChange](UnitaryBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>RamifiedBaseChangeInputs</code>](Basic.lean#L7) | — | [RankinSelberg/LocalRankBound](../RankinSelberg/LocalRankBound.lean) |
| [Entireness.lean](Entireness.lean) | [<code>LocalEntirenessOfLocalBound</code>](Entireness.lean#L9) | — | [Basic](Basic.lean) |
| [StepLemmas.lean](StepLemmas.lean) | [<code>HasBoundedWeilImage</code>](StepLemmas.lean#L9) | — | [Basic](Basic.lean) |
| [BoundedParameters.lean](BoundedParameters.lean) | [<code>BdSupp</code>](BoundedParameters.lean#L12) | — | [StepLemmas](StepLemmas.lean) |
| [SumOfCharacters.lean](SumOfCharacters.lean) | [<code>IsResS</code>](SumOfCharacters.lean#L9) | — | [StepLemmas](StepLemmas.lean) |
| [UnitaryBaseChange.lean](UnitaryBaseChange.lean) | [<code>LocalBoundOfTemperedSteps</code>](UnitaryBaseChange.lean#L6) | — | [StepLemmas](StepLemmas.lean) |
| [ConductorRestrictionLower.lean](ConductorRestrictionLower.lean) | [<code>FiniteInertialTypesBoundedCond</code>](ConductorRestrictionLower.lean#L10) | — | [SumOfCharacters](SumOfCharacters.lean) |
| [CyclicMultiplicities.lean](CyclicMultiplicities.lean) | [<code>Step2cB</code>](CyclicMultiplicities.lean#L6) | — | [SumOfCharacters](SumOfCharacters.lean) |
| [ConductorOfSums.lean](ConductorOfSums.lean) | [<code>CondSumGe</code>](ConductorOfSums.lean#L5) | — | [UnitaryBaseChange](UnitaryBaseChange.lean) |
| [CuspidalSupports.lean](CuspidalSupports.lean) | [<code>CondResUp</code>](CuspidalSupports.lean#L8) | — | [ConductorRestrictionLower](ConductorRestrictionLower.lean) |
| [InertialTypes.lean](InertialTypes.lean) | [<code>InertFin</code>](InertialTypes.lean#L7) | — | [ConductorRestrictionLower](ConductorRestrictionLower.lean) |
| [ConductorRestrictionUpper.lean](ConductorRestrictionUpper.lean) | [<code>CondResUpL</code>](ConductorRestrictionUpper.lean#L6) | — | [CuspidalSupports](CuspidalSupports.lean) |
| [LocalProperties.lean](LocalProperties.lean) | [<code>DeepRes</code>](LocalProperties.lean#L8) | — | [CuspidalSupports](CuspidalSupports.lean) |
| [InertialFiniteness.lean](InertialFiniteness.lean) | [<code>InertFinC</code>](InertialFiniteness.lean#L7) | — | [InertialTypes](InertialTypes.lean) |
| [LocalBoundedTempered.lean](LocalBoundedTempered.lean) | [<code>LocalBoundedOfTempered</code>](LocalBoundedTempered.lean#L5) | — | [LocalProperties](LocalProperties.lean) |
| [LocalLanglandsHypotheses.lean](LocalLanglandsHypotheses.lean) | [<code>TopFieldT</code>](LocalLanglandsHypotheses.lean#L5) | — | [LocalProperties](LocalProperties.lean) |
| [LocalBounded.lean](LocalBounded.lean) | [<code>LocalBoundedOfTemperedLanglands</code>](LocalBounded.lean#L6) | — | [LocalBoundedTempered](LocalBoundedTempered.lean) |
| [DeepRestriction.lean](DeepRestriction.lean) | [<code>DeepResC</code>](DeepRestriction.lean#L6) | — | [LocalLanglandsHypotheses](LocalLanglandsHypotheses.lean) |
| [StepConductor.lean](StepConductor.lean) | [<code>pv</code>](StepConductor.lean#L10) | — | [LocalLanglandsHypotheses](LocalLanglandsHypotheses.lean) |
| [TopFieldSteps.lean](TopFieldSteps.lean) | [<code>StepTC</code>](TopFieldSteps.lean#L9) | — | [LocalLanglandsHypotheses](LocalLanglandsHypotheses.lean) |
| [ConductorBound.lean](ConductorBound.lean) | [<code>ConductorBoundOfLevel</code>](ConductorBound.lean#L7) | — | [DeepRestriction](DeepRestriction.lean) |
| [ConductorAdditivity.lean](ConductorAdditivity.lean) | [<code>SumConductorBoundOfConductors</code>](ConductorAdditivity.lean#L7) | — | [StepConductor](StepConductor.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | [<code>InductionSumLocalMatchOfInputs</code>](CyclicBaseChange.lean#L5) | — | [StepConductor](StepConductor.lean) |
| [EpsilonExponent.lean](EpsilonExponent.lean) | [<code>ExponentBoundOfEpsilonShape</code>](EpsilonExponent.lean#L6) | — | [StepConductor](StepConductor.lean) |
| [NearEquivalence.lean](NearEquivalence.lean) | [<code>NearTC</code>](NearEquivalence.lean#L5) | — | [StepConductor](StepConductor.lean) |
| [Krasner.lean](Krasner.lean) | [<code>FieldsC</code>](Krasner.lean#L6) | — | [TopFieldSteps](TopFieldSteps.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | [<code>UnrOne</code>](LocalRestriction.lean#L8) | — | [TopFieldSteps](TopFieldSteps.lean) |
| [TopField.lean](TopField.lean) | [<code>TopFieldT3</code>](TopField.lean#L6) | — | [TopFieldSteps](TopFieldSteps.lean) |
| [ConductorLocalLanglands.lean](ConductorLocalLanglands.lean) | [<code>ConductorBoundOfLocalLanglands</code>](ConductorLocalLanglands.lean#L5) | — | [ConductorBound](ConductorBound.lean) |
| [RestrictionCharacters.lean](RestrictionCharacters.lean) | [<code>ResCharDeep</code>](RestrictionCharacters.lean#L5) | — | [ConductorBound](ConductorBound.lean) |
| [FieldConstruction.lean](FieldConstruction.lean) | [<code>IsPrimeDegreeGaloisStep</code>](FieldConstruction.lean#L10) | — | [Krasner](Krasner.lean) |
| [DepthTransfer.lean](DepthTransfer.lean) | [<code>DepthResZ</code>](DepthTransfer.lean#L6) | — | [RestrictionCharacters](RestrictionCharacters.lean) |
| [LocalClassFieldTheory.lean](LocalClassFieldTheory.lean) | [<code>ArtinReciprocityCommutesWithNorm</code>](LocalClassFieldTheory.lean#L7) | — | [DepthTransfer](DepthTransfer.lean) |
| [NormPrincipalUnits.lean](NormPrincipalUnits.lean) | [<code>NormUnit</code>](NormPrincipalUnits.lean#L5) | — | [LocalClassFieldTheory](LocalClassFieldTheory.lean) |
| [Assembly.lean](Assembly.lean) | [<code>RamifiedPlacesAssembly</code>](Assembly.lean#L18) | — | [NormPrincipalUnits](NormPrincipalUnits.lean) |
| [Main.lean](Main.lean) | [<code>RamifiedPlacesReducedAssembly</code>](Main.lean#L5) | — | [Assembly](Assembly.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 6 | [RankinSelberg/LocalRankBound](../RankinSelberg/LocalRankBound.lean) → [RamifiedPlaces/Basic](Basic.lean) |
| BaseChange | 5 | [BaseChange/BoundedConductorFiniteness](../BaseChange/BoundedConductorFiniteness.lean) → [RamifiedPlaces/InertialFiniteness](InertialFiniteness.lean) |
| Functoriality | 4 | [LocalLanglands/Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) → [RamifiedPlaces/LocalClassFieldTheory](LocalClassFieldTheory.lean) |
| Families | 2 | [DatumExtension/SplitCompletely](../../Families/DatumExtension/SplitCompletely.lean) → [RamifiedPlaces/FieldConstruction](FieldConstruction.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/SystemExistence](../ConverseTheorem/SystemExistence.lean) → [RamifiedPlaces/ConductorBound](ConductorBound.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 20 | [RamifiedPlaces/LocalProperties](LocalProperties.lean) → [BoundedParameters/EllipticSupercuspidal](../../GaloisRepresentations/BoundedParameters/EllipticSupercuspidal.lean) |
| AutomorphicForms | 16 | [RamifiedPlaces/NearEquivalence](NearEquivalence.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| LocalFields | 13 | [RamifiedPlaces/LocalClassFieldTheory](LocalClassFieldTheory.lean) → [CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean) |
| LFunctions | 9 | [RamifiedPlaces/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| NumberFields | 3 | [RamifiedPlaces/FieldConstruction](FieldConstruction.lean) → [Globalization/Main](../../NumberFields/Globalization/Main.lean) |
