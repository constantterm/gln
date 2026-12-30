# Arithmetic Groups

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Functoriality.SmallRank.GroupTheory.ArithmeticGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,387 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 128 theorem.

## Reading path

One exit from this directory is [ReductionTheoryPGL2](ReductionTheoryPGL2.lean), imported by [Families/CohomologyLattice/OpenCompactLevel](../../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [CohomologyLattice/OpenCompactLevel](../../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `upperUnipotent_sub`

In this directory, [ArithmeticGroups.ReductionTheoryPGL2](ReductionTheoryPGL2.lean#L928) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : R )$

The conclusion is

$$
\mathsf{un} \thinspace ( a - b ) = \mathsf{un} \thinspace a \cdot ( \mathsf{un} \thinspace b )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem upperUnipotent_sub
    (a b : R) :
    un (a - b) = un a * (un b)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["ReductionTheoryPGL2"]
    m2["ShortNames"]
    m3["ClassGroupAndUnits"]
    m4["OpenCompactLevel"]
    m5["Contraction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [ArithmeticGroups.ReductionTheoryPGL2](ReductionTheoryPGL2.lean) · [Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [ReductionTheory.ClassGroupAndUnits](../../Adeles/ReductionTheory/ClassGroupAndUnits.lean) · [CohomologyLattice.OpenCompactLevel](../../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean) · [TriangularLevelData.Contraction](../../../../ArtinConjecture/AllFieldsProofs/PadicGroups/TriangularLevelData/Contraction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeatCongruenceSubgroups.lean](NeatCongruenceSubgroups.lean) | [<code>Bd</code>](NeatCongruenceSubgroups.lean#L19) | [<code>neatLevelPGL₂</code>](NeatCongruenceSubgroups.lean#L411) | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) |
| [ReductionTheoryPGL2.lean](ReductionTheoryPGL2.lean) | [<code>hermitianFormValue</code>](ReductionTheoryPGL2.lean#L50) | [<code>prodGL_cpt</code>](ReductionTheoryPGL2.lean#L965) | [UnitaryGroups/TraceOneNormOne](../../Adeles/UnitaryGroups/TraceOneNormOne.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |
| Adeles | 2 | [ReductionTheory/ClassGroupAndUnits](../../Adeles/ReductionTheory/ClassGroupAndUnits.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |
| RealGroups | 1 | [SymmetricSpaces/GroupActions](../../RealGroups/SymmetricSpaces/GroupActions.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 7 | [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [CohomologyLattice/OpenCompactLevel](../../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean) |
| GaloisRepresentations | 4 | [ArithmeticGroups/NeatCongruenceSubgroups](NeatCongruenceSubgroups.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| AutomorphicForms | 3 | [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [GL2Eisenstein/RationalPointsUnipotent](../../AutomorphicForms/GL2Eisenstein/RationalPointsUnipotent.lean) |
| Reciprocity | 3 | [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [UnitaryReduction/CellsAndHeights](../../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/CellsAndHeights.lean) |
| ClassFieldTheory | 1 | [ArithmeticGroups/NeatCongruenceSubgroups](NeatCongruenceSubgroups.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
