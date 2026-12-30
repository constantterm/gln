# Existence

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.Existence</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 103 theorem.

## Reading path

One exit from this directory is [AutomorphismPowers](AutomorphismPowers.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods](../../FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods.lean). Follow that import in reverse to see the surrounding argument.

[Existence/AutomorphismPowers](AutomorphismPowers.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](../../FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pic0ClassOfDegZero_eq_zero_iff`

In this directory, [Existence.AutomorphismPowers](AutomorphismPowers.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( \mathsf{hD} : D . \mathsf{deg} = 0 )$

Here $\mathbf{N1}$ denotes `Pic0ClassOfDegZero`.

The conclusion is

$$
\mathbf{N1} \thinspace D \thinspace \mathsf{hD} = 0 \leftrightarrow D \in \mathsf{Prin} \thinspace k \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pic0ClassOfDegZero_eq_zero_iff
    (D : HDiv k F)
    (hD : D.deg = 0) :
    Pic0ClassOfDegZero D hD = 0 ↔ D ∈ Prin k F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphisms<br/>PreserveDegree"]
    m1["AutomorphismPowers"]
    m2["PlacesDegreeOne"]
    m3["GaloisAction"]
    m4["PlaceDifferences"]
    m5["FrobeniusPeriods"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) · [Existence.AutomorphismPowers](AutomorphismPowers.lean) · [Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [DivisorClasses.GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) · [Existence.PlaceDifferences](PlaceDifferences.lean) · [FrobeniusEigenvectors.FrobeniusPeriods](../../FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AvoidingSubsums.lean](AvoidingSubsums.lean) | — | [<code>exists_subsums_not_mem_of_finite_fibres</code>](AvoidingSubsums.lean#L16) | <code>Mathlib</code> |
| [AutomorphismPowers.lean](AutomorphismPowers.lean) | — | [<code>piP_pow</code>](AutomorphismPowers.lean#L99) | [Characters/WeilPairingCharacters](../Characters/WeilPairingCharacters.lean) |
| [Statements.lean](Statements.lean) | [<code>PrimaryTorsionFixedPointsPow</code>](Statements.lean#L11) | — | [OrdinaryCover/TraceStatements](../OrdinaryCover/TraceStatements.lean) |
| [BasePoints.lean](BasePoints.lean) | [<code>DifferentialZerosFinite</code>](BasePoints.lean#L10) | [<code>TExBase_of</code>](BasePoints.lean#L35) | [Statements](Statements.lean) |
| [CharacterStatements.lean](CharacterStatements.lean) | [<code>FrobeniusPowCommutesFixesTorsion</code>](CharacterStatements.lean#L14) | — | [Statements](Statements.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | [<code>PlaceHasUniformizer₂</code>](FiniteFibres.lean#L10) | [<code>TExFib_of</code>](FiniteFibres.lean#L198) | [Statements](Statements.lean) |
| [RemovingPoints.lean](RemovingPoints.lean) | [<code>PlaceDegreeEqOne</code>](RemovingPoints.lean#L10) | [<code>TExMove_of</code>](RemovingPoints.lean#L54) | [Statements](Statements.lean) |
| [Sum.lean](Sum.lean) | — | [<code>TExSum_holds</code>](Sum.lean#L159) | [Statements](Statements.lean) |
| [StatementsFiniteField.lean](StatementsFiniteField.lean) | [<code>NonprincipalSpecialityIndexFbar</code>](StatementsFiniteField.lean#L10) | — | [BasePoints](BasePoints.lean) |
| [Assembly.lean](Assembly.lean) | [<code>FixedClassSubgroup</code>](Assembly.lean#L32) | [<code>eigenclassExistence_of_pairingChar_properties</code>](Assembly.lean#L74) | [CharacterStatements](CharacterStatements.lean) |
| [CommutingFrobeniusPower.lean](CommutingFrobeniusPower.lean) | [<code>PicZeroCharQTorsionFinite</code>](CommutingFrobeniusPower.lean#L12) | [<code>frobeniusPowCommutesFixesTorsion_of_finite</code>](CommutingFrobeniusPower.lean#L97) | [CharacterStatements](CharacterStatements.lean) |
| [SemilinearDivisor.lean](SemilinearDivisor.lean) | — | [<code>TExBetaCl_holds</code>](SemilinearDivisor.lean#L18) | [CharacterStatements](CharacterStatements.lean) |
| [FunctionFieldImperfect.lean](FunctionFieldImperfect.lean) | — | [<code>functionFieldImperfect_of_base</code>](FunctionFieldImperfect.lean#L11) | [FiniteFibres](FiniteFibres.lean) |
| [PlaceBasics.lean](PlaceBasics.lean) | — | [<code>placeResidueFieldConstant_of_base</code>](PlaceBasics.lean#L27) | [FiniteFibres](FiniteFibres.lean) |
| [PlaceDifferences.lean](PlaceDifferences.lean) | — | [<code>exists_map_ne_self_of_constants_pow</code>](PlaceDifferences.lean#L99) | [FiniteFibres](FiniteFibres.lean) |
| [FormZerosFinite.lean](FormZerosFinite.lean) | — | [<code>differentialZerosFiniteFbar_of_riemannRochCanonical</code>](FormZerosFinite.lean#L11) | [PlaceBasics](PlaceBasics.lean) |
| [PlaceClasses.lean](PlaceClasses.lean) | [<code>AbelJacobiClass</code>](PlaceClasses.lean#L20) | [<code>divisorClass_mem_fixedClasses_pow</code>](PlaceClasses.lean#L68) | [PlaceDifferences](PlaceDifferences.lean) |
| [ChoiceOfPlaces.lean](ChoiceOfPlaces.lean) | — | [<code>TEx3Geo_of</code>](ChoiceOfPlaces.lean#L14) | [PlaceClasses](PlaceClasses.lean) |
| [CommutingPowerFiniteField.lean](CommutingPowerFiniteField.lean) | — | [<code>frobeniusPowCommutesFixesTorsion_of_torsionFinite</code>](CommutingPowerFiniteField.lean#L17) | [CommutingFrobeniusPower](CommutingFrobeniusPower.lean) |
| [RemovingPointsFiniteField.lean](RemovingPointsFiniteField.lean) | — | [<code>effectiveDivisorPointRemoval_of_riemannRochFbar</code>](RemovingPointsFiniteField.lean#L70) | [StatementsFiniteField](StatementsFiniteField.lean) |
| [AssemblyFiniteField.lean](AssemblyFiniteField.lean) | [<code>FixedClassSubgroupFbar</code>](AssemblyFiniteField.lean#L33) | [<code>eigenclassExistence_of_pairingChar_properties_finiteField</code>](AssemblyFiniteField.lean#L75) | [CommutingPowerFiniteField](CommutingPowerFiniteField.lean) |
| [CommutingPowerCharTorsion.lean](CommutingPowerCharTorsion.lean) | — | [<code>frobeniusPowCommutesFixesTorsion_of_torsionFiniteAlgebraic</code>](CommutingPowerCharTorsion.lean#L15) | [CommutingPowerFiniteField](CommutingPowerFiniteField.lean) |
| [Main.lean](Main.lean) | [<code>EigenclassExistenceHypotheses</code>](Main.lean#L31) | [<code>eigenclassExistence_of_hypotheses</code>](Main.lean#L43) | [ChoiceOfPlaces](ChoiceOfPlaces.lean) |
| [MainFiniteField.lean](MainFiniteField.lean) | [<code>EigenclassExistenceHypothesesFbar</code>](MainFiniteField.lean#L15) | [<code>eigenclassExistence_of_hypothesesFbar</code>](MainFiniteField.lean#L30) | [Main](Main.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 11 | [Characters/WeilPairingCharacters](../Characters/WeilPairingCharacters.lean) → [Existence/AutomorphismPowers](AutomorphismPowers.lean) |
| CurvesGoodReduction | 8 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [Existence/AutomorphismPowers](AutomorphismPowers.lean) |
| Frobenius | 8 | [Frobenius/ModelPowers](../Frobenius/ModelPowers.lean) → [Existence/AutomorphismPowers](AutomorphismPowers.lean) |
| OrdinaryCover | 5 | [OrdinaryCover/FamilyForm](../OrdinaryCover/FamilyForm.lean) → [Existence/AssemblyFiniteField](AssemblyFiniteField.lean) |
| FinitenessOfRationalPoints | 4 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [Existence/AutomorphismPowers](AutomorphismPowers.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torsion | 5 | [Existence/CommutingFrobeniusPower](CommutingFrobeniusPower.lean) → [Torsion/EquivalentHypotheses](../Torsion/EquivalentHypotheses.lean) |
| RiemannRoch | 3 | [Existence/Statements](Statements.lean) → [RiemannRoch/GenusMinusOneFiniteField](../RiemannRoch/GenusMinusOneFiniteField.lean) |
| Curves | 1 | [Existence/PlaceDifferences](PlaceDifferences.lean) → [LogarithmicForms/NonspecialDivisorExistence](../../Curves/LogarithmicForms/NonspecialDivisorExistence.lean) |
| FixedPlaces | 1 | [Existence/Statements](Statements.lean) → [FixedPlaces/Existence](../FixedPlaces/Existence.lean) |
| FundamentalGroups | 1 | [Existence/AutomorphismPowers](AutomorphismPowers.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](../../FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods.lean) |
