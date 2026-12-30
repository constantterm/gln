# Occurring Systems

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OccurringSystems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 829 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 theorem.

## Reading path

One exit from this directory is [IsobaricArithmeticPoint](IsobaricArithmeticPoint.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OccurringSystems/IsobaricArithmeticPoint](IsobaricArithmeticPoint.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_esymm`

In this directory, [OccurringSystems.SatakeParametersOfPoint](SatakeParametersOfPoint.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

- $( e : \mathbb{N} \to \mathbb{C} )$

- $( \mathsf{he} : e \thinspace 0 = 1 )$

The conclusion is

$$
\exists a : \mathsf{Multiset} \thinspace \mathbb{C} , a . \mathsf{card} = N \land \forall j \le N , a . \mathsf{esymm} \thinspace j = e \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_esymm
    (N : ℕ)
    (e : ℕ → ℂ)
    (he : e 0 = 1) :
    ∃ a : Multiset ℂ, a.card = N ∧ ∀ j ≤ N, a.esymm j = e j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SystemAtLevelZero"]
    m1["SatakeParametersOfPoint"]
    m2["NonAbelianNotEisenstein"]
    m3["Main"]
    m4["IsobaricArithmeticPoint"]
    m5["HeckeRootPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OccurringSystems.SystemAtLevelZero](SystemAtLevelZero.lean) · [OccurringSystems.SatakeParametersOfPoint](SatakeParametersOfPoint.lean) · [EisensteinPoints.NonAbelianNotEisenstein](../EisensteinPoints/NonAbelianNotEisenstein.lean) · [CoefficientRings.Main](../../LocalFields/CoefficientRings/Main.lean) · [OccurringSystems.IsobaricArithmeticPoint](IsobaricArithmeticPoint.lean) · [CyclicTwist.HeckeRootPowers](../CyclicTwist/HeckeRootPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderExponents.lean](FiniteOrderExponents.lean) | — | [<code>m_eq_zero</code>](FiniteOrderExponents.lean#L81) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [EigenvectorsAlongLimit.lean](EigenvectorsAlongLimit.lean) | — | [<code>iterate</code>](EigenvectorsAlongLimit.lean#L51) | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) |
| [HeckePointOfSystem.lean](HeckePointOfSystem.lean) | — | [<code>exists_point</code>](HeckePointOfSystem.lean#L59) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [SystemAtLevelZero.lean](SystemAtLevelZero.lean) | — | [<code>exists_levelZero_system_of_occ</code>](SystemAtLevelZero.lean#L59) | [EigenvectorsAlongLimit](EigenvectorsAlongLimit.lean) |
| [ParameterUniqueness.lean](ParameterUniqueness.lean) | — | [<code>dimH2_ne_zero_of_occ</code>](ParameterUniqueness.lean#L134) | [CyclicDescent/CuspFormClasses](../../AutomorphicForms/CyclicDescent/CuspFormClasses.lean) |
| [SatakeParametersOfPoint.lean](SatakeParametersOfPoint.lean) | — | [<code>h9_iso_of</code>](SatakeParametersOfPoint.lean#L120) | [SystemAtLevelZero](SystemAtLevelZero.lean) |
| [IsobaricLevelZero.lean](IsobaricLevelZero.lean) | — | [<code>ArtinGalois.Fam.isobaric_levelZero_holds</code>](IsobaricLevelZero.lean#L8) | [HeckePointOfSystem](HeckePointOfSystem.lean) |
| [IsobaricHigherLevel.lean](IsobaricHigherLevel.lean) | — | [<code>ArtinGalois.Fam.isobaric_higherLevel_holds</code>](IsobaricHigherLevel.lean#L67) | [ParameterUniqueness](ParameterUniqueness.lean) |
| [IsobaricArithmeticPoint.lean](IsobaricArithmeticPoint.lean) | — | [<code>ArtinGalois.Fam.h9_iso_N2_holds</code>](IsobaricArithmeticPoint.lean#L3) | [SatakeParametersOfPoint](SatakeParametersOfPoint.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FamilyHypotheses/ComplexHypotheses](../../Statements/FamilyHypotheses/ComplexHypotheses.lean) → [OccurringSystems/SatakeParametersOfPoint](SatakeParametersOfPoint.lean) |
| AutomorphicForms | 1 | [CyclicDescent/CuspFormClasses](../../AutomorphicForms/CyclicDescent/CuspFormClasses.lean) → [OccurringSystems/ParameterUniqueness](ParameterUniqueness.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FactorPlaces](../CoefficientLattice/FactorPlaces.lean) → [OccurringSystems/FiniteOrderExponents](FiniteOrderExponents.lean) |
| ComplexIndependence | 1 | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) → [OccurringSystems/EigenvectorsAlongLimit](EigenvectorsAlongLimit.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/FiniteSystems](../EigenSystemBounds/FiniteSystems.lean) → [OccurringSystems/ParameterUniqueness](ParameterUniqueness.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [OccurringSystems/IsobaricArithmeticPoint](IsobaricArithmeticPoint.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CuspidalPoints | 2 | [OccurringSystems/IsobaricHigherLevel](IsobaricHigherLevel.lean) → [CuspidalPoints/CuspidalPoint](../CuspidalPoints/CuspidalPoint.lean) |
| CyclicTwist | 2 | [OccurringSystems/ParameterUniqueness](ParameterUniqueness.lean) → [CyclicTwist/CuspidalSystem](../CyclicTwist/CuspidalSystem.lean) |
| OrdinaryDescent | 2 | [OccurringSystems/FiniteOrderExponents](FiniteOrderExponents.lean) → [OrdinaryDescent/Main](../OrdinaryDescent/Main.lean) |
| Approximants | 1 | [OccurringSystems/FiniteOrderExponents](FiniteOrderExponents.lean) → [Approximants/LevelForms](../Approximants/LevelForms.lean) |
