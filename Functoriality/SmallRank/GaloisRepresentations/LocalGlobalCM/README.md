# Local Global CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LocalGlobalCM</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,031 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 2 abbrev, 1 instance, 238 theorem.

## Reading path

One exit from this directory is [PowerSeriesFramings](PowerSeriesFramings.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCM/PowerSeriesFramings](PowerSeriesFramings.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_cover`

In this directory, [LocalGlobalCM.GenericElement](GenericElement.lean#L744) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Subgroup} \thinspace G \rbrace$

- $( \mathsf{hH} : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace G ) )$

The conclusion is

$$
\exists A : \mathsf{Finset} \thinspace G , \forall x , \exists a \in A , x \cdot a^{-1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_cover
    {H : Subgroup G}
    (hH : IsOpen (H : Set G)) :
    ∃ A : Finset G, ∀ x, ∃ a ∈ A, x * a⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCharacters"]
    m1["GenericElement"]
    m2["Statement"]
    m3["CMFields"]
    m4["Existence"]
    m5["UnramifiedGeneric"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AttachedRepresentations.DeRhamCharacters](../AttachedRepresentations/DeRhamCharacters.lean) · [LocalGlobalCM.GenericElement](GenericElement.lean) · [PolarisedDeformations.Statement](../PolarisedDeformations/Statement.lean) · [Towers.CMFields](../../NumberFields/Towers/CMFields.lean) · [AdmissibleCharacters.Existence](../../ClassFieldTheory/AdmissibleCharacters/Existence.lean) · [AdmissibleCharacters.UnramifiedGeneric](../../ClassFieldTheory/AdmissibleCharacters/UnramifiedGeneric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLocalRingPoints.lean](FiniteLocalRingPoints.lean) | [<code>CovWDescR</code>](FiniteLocalRingPoints.lean#L263) | [<code>covWDescR_holds</code>](FiniteLocalRingPoints.lean#L283) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [TameCharacterRoots.lean](TameCharacterRoots.lean) | — | [<code>exists_tame_ramified_character_zmod_53</code>](TameCharacterRoots.lean#L339) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [PowerSeriesFramings.lean](PowerSeriesFramings.lean) | [<code>powerSeriesRingMap</code>](PowerSeriesFramings.lean#L17) | [<code>DerivedPatching.cohomologicalCondition_implication</code>](PowerSeriesFramings.lean#L662) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [DiamondOperators.lean](DiamondOperators.lean) | — | [<code>LocalGlobalTorsion.T.diagonal_entries_holds</code>](DiamondOperators.lean#L102) | [TameCharacterRoots](TameCharacterRoots.lean) |
| [InertiaCharacters.lean](InertiaCharacters.lean) | [<code>TaylorWilesDiagonalClauses</code>](InertiaCharacters.lean#L293) | [<code>A.galois_side_patching_data</code>](InertiaCharacters.lean#L524) | [TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](../TaylorWilesCM/FrobeniusDensityDiscreteLogarithms.lean) |
| [FrobeniusApproximation.lean](FrobeniusApproximation.lean) | [<code>rsS</code>](FrobeniusApproximation.lean#L128) | [<code>noncongruenceExists_holds</code>](FrobeniusApproximation.lean#L343) | [Patching/GaloisFromLocalComponents](../Patching/GaloisFromLocalComponents.lean) |
| [GenericElement.lean](GenericElement.lean) | [<code>GenericElementHypotheses</code>](GenericElement.lean#L18) | [<code>genEx_holds</code>](GenericElement.lean#L910) | [Patching/GaloisFromLocalComponents](../Patching/GaloisFromLocalComponents.lean) |
| [LocalConditions.lean](LocalConditions.lean) | — | [<code>localConditionAtS_holds</code>](LocalConditions.lean#L48) | [AdmissibleCharacters/Places](../../ClassFieldTheory/AdmissibleCharacters/Places.lean) |
| [FrobeniusStatements.lean](FrobeniusStatements.lean) | [<code>FrobeniusCharpolyIndependent</code>](FrobeniusStatements.lean#L27) | [<code>q_mod</code>](FrobeniusStatements.lean#L418) | [ResidualHypotheses/DeterminantHodgeTateWeights](../ResidualHypotheses/DeterminantHodgeTateWeights.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalTorsion | 9 | [LocalGlobalTorsion/DegreeShiftingStatements](../LocalGlobalTorsion/DegreeShiftingStatements.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |
| HeckeAlgebras | 8 | [AutomorphicSystems/BlockStructures](../../HeckeAlgebras/AutomorphicSystems/BlockStructures.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |
| AutomorphicForms | 6 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [LocalGlobalCM/InertiaCharacters](InertiaCharacters.lean) |
| Patching | 6 | [Patching/HeckeOperatorTransport](../Patching/HeckeOperatorTransport.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |
| HomologicalAlgebra | 4 | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalTorsion | 8 | [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) → [LocalGlobalTorsion/HeckeData](../LocalGlobalTorsion/HeckeData.lean) |
| ClassFieldTheory | 4 | [LocalGlobalCM/FrobeniusApproximation](FrobeniusApproximation.lean) → [AdmissibleCharacters/Existence](../../ClassFieldTheory/AdmissibleCharacters/Existence.lean) |
| LiftingOverCMFields | 4 | [LocalGlobalCM/InertiaCharacters](InertiaCharacters.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| TraceComparisonCM | 3 | [LocalGlobalCM/FrobeniusApproximation](FrobeniusApproximation.lean) → [TraceComparisonCM/AdmissibleCharacters](../TraceComparisonCM/AdmissibleCharacters.lean) |
| AutomorphicForms | 2 | [LocalGlobalCM/PowerSeriesFramings](PowerSeriesFramings.lean) → [PGL2Cohomology/IwahoriInclusionTrace](../../AutomorphicForms/PGL2Cohomology/IwahoriInclusionTrace.lean) |
