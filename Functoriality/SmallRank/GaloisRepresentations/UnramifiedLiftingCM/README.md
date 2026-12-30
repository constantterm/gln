# Unramified Lifting CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.UnramifiedLiftingCM</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,027 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 theorem.

## Reading path

One exit from this directory is [BaseLevel](BaseLevel.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramified_cohomologicalCondition_implication`

In this directory, [UnramifiedLiftingCM.CohomologicalCondition](CohomologicalCondition.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{A1h} )$

The conclusion is

$$
\mathsf{A1b}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramified_cohomologicalCondition_implication
    (h : A1h) :
    A1b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocyclesAsFunctions"]
    m1["CohomologicalCondition"]
    m2["ReductionTheoryPGL2"]
    m3["HermitianMatrixCells"]
    m4["LevelCommutativeAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArithmeticGroupCohomology.CocyclesAsFunctions](../../HomologicalAlgebra/ArithmeticGroupCohomology/CocyclesAsFunctions.lean) · [UnramifiedLiftingCM.CohomologicalCondition](CohomologicalCondition.lean) · [ArithmeticGroups.ReductionTheoryPGL2](../../GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) · [SymmetricSpaces.HermitianMatrixCells](../../RealGroups/SymmetricSpaces/HermitianMatrixCells.lean) · [LiftingOverCMFields.LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologicalCondition.lean](CohomologicalCondition.lean) | — | [<code>a1l</code>](CohomologicalCondition.lean#L186) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [LevelComparison.lean](LevelComparison.lean) | — | [<code>DerivedPatching.U.A.levelComparison_of_pglTwoSystemExists</code>](LevelComparison.lean#L254) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [LiftingTheorem.lean](LiftingTheorem.lean) | — | [<code>_root_.DerivedPatching.U.A.unramifiedLifting_of_levelComparison</code>](LiftingTheorem.lean#L54) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [BaseLevel.lean](BaseLevel.lean) | — | [<code>A.baseLevel_of_pglTwoSystemExists</code>](BaseLevel.lean#L254) | [LiftingOverCMFields/DeformationRingPoints](../LiftingOverCMFields/DeformationRingPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>A.lift0M</code>](Main.lean#L72) | [LiftingOverCMFields/SphericalHeckePolynomial](../LiftingOverCMFields/SphericalHeckePolynomial.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | — | [<code>U.localGlobalCompatibility_of_degreeShifting</code>](LocalGlobalCompatibility.lean#L64) | [LocalGlobalTorsion/HeckeData](../LocalGlobalTorsion/HeckeData.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZeroForms | 6 | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) → [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) |
| AutomorphicForms | 5 | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) → [UnramifiedLiftingCM/Main](Main.lean) |
| LiftingOverCMFields | 5 | [LiftingOverCMFields/BaseLevel](../LiftingOverCMFields/BaseLevel.lean) → [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) |
| GroupTheory | 2 | [ArithmeticGroups/NeatCongruenceSubgroups](../../GroupTheory/ArithmeticGroups/NeatCongruenceSubgroups.lean) → [UnramifiedLiftingCM/CohomologicalCondition](CohomologicalCondition.lean) |
| Patching | 2 | [Patching/MinimalLifting](../Patching/MinimalLifting.lean) → [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingOverCMFields | 5 | [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| Assembly | 1 | [UnramifiedLiftingCM/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) → [LiftingOverCMFields/FromDegreeShifting](../../Assembly/LiftingOverCMFields/FromDegreeShifting.lean) |
| LocalGlobalUnramified | 1 | [UnramifiedLiftingCM/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) → [LocalGlobalUnramified/Main](../LocalGlobalUnramified/Main.lean) |
