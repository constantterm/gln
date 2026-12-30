# Existence

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Existence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 751 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 38 theorem.

## Reading path

One exit from this directory is [WeightOneForms](WeightOneForms.lean), imported by [ProPGrothendieckConjecture/TowerClasses/WeightOneForms](../../../ProPGrothendieckConjecture/TowerClasses/WeightOneForms.lean). Follow that import in reverse to see the surrounding argument.

[Existence/WeightOneForms](WeightOneForms.lean) → [TowerClasses/WeightOneForms](../../../ProPGrothendieckConjecture/TowerClasses/WeightOneForms.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero_mem_Hw_top_one`

In this directory, [Existence.WeightOneOccurs](WeightOneOccurs.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Base} \thinspace p )$

The conclusion is

$$
\exists \varphi \in \mathsf{HomsOfWeight}_{2} \thinspace p \thinspace B . \rho \thinspace \top \thinspace 1 , \varphi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_mem_Hw_top_one
    (B : Base p) :
    ∃ φ ∈ HomsOfWeight₂ p B.ρ ⊤ 1, φ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PerfectForm"]
    m1["WeightOneOccurs"]
    m2["TateVanishing"]
    m3["FiniteDimension"]
    m4["Existence.FullModule"]
    m5["SenOperator.FullModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectionFormula.PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) · [Existence.WeightOneOccurs](WeightOneOccurs.lean) · [Weights.TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) · [OperatorExistence.FiniteDimension](../../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) · [Existence.FullModule](FullModule.lean) · [SenOperator.FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreimagePassage.lean](PreimagePassage.lean) | — | [<code>isOpen_and_exists_pair</code>](PreimagePassage.lean#L116) | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | — | [<code>exists_ne_zero_mem_Hw_one</code>](WeightOneOccurs.lean#L96) | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) |
| [WeightBases.lean](WeightBases.lean) | — | [<code>exists_action_of_full</code>](WeightBases.lean#L88) | [PreimagePassage](PreimagePassage.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>inertiaPartInf</code>](WeightOneForms.lean#L13) | [<code>exists_arithmeticWeightOneForm_eq</code>](WeightOneForms.lean#L78) | [PreimagePassage](PreimagePassage.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>exists_algebraic_point</code>](AlgebraicPoints.lean#L80) | [WeightOneForms](WeightOneForms.lean) |
| [FullModule.lean](FullModule.lean) | — | [<code>exists_full_module</code>](FullModule.lean#L84) | [WeightBases](WeightBases.lean) |
| [Main.lean](Main.lean) | [<code>groupWithMarkedCover</code>](Main.lean#L13) | [<code>groups_modules_points_exist</code>](Main.lean#L72) | [FullModule](FullModule.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 7 | [CupProduct/AlternatingForm](../../OpenGroupSplitting/CupProduct/AlternatingForm.lean) → [Existence/WeightOneOccurs](WeightOneOccurs.lean) |
| FreeModules | 2 | [FreeModules/Main](../FreeModules/Main.lean) → [Existence/AlgebraicPoints](AlgebraicPoints.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Existence/FullModule](FullModule.lean) |
| JetStatements.lean | 2 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [Existence/PreimagePassage](PreimagePassage.lean) |
| ClosedSurfaceWeights | 1 | [ProjectionFormula/PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) → [Existence/WeightOneOccurs](WeightOneOccurs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [Existence/WeightOneForms](WeightOneForms.lean) → [Existence/WeightOneForms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Existence/WeightOneForms.lean) |
| ClosedGroupsModuloCusps | 2 | [Existence/WeightBases](WeightBases.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |
| FromExistence.lean | 1 | [Existence/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| ProPGrothendieckConjecture | 1 | [Existence/WeightOneForms](WeightOneForms.lean) → [TowerClasses/WeightOneForms](../../../ProPGrothendieckConjecture/TowerClasses/WeightOneForms.lean) |
