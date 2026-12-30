# Rank Bound

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.RankBound</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 723 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [ClosedGroupPassage](ClosedGroupPassage.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rk_m1`

In this directory, [RankBound.MagnusCoordinates](MagnusCoordinates.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : V )$

- $( a : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mu \thinspace ( u \cdot v ) \thinspace [ a ] = \mu \thinspace u \thinspace [ a ] + \mu \thinspace v \thinspace [ a ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_m1
    (u v : V)
    (a : Fin h) :
    μ (u * v) [a] = μ u [a] + μ v [a]
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MagnusDerivative"]
    m1["MagnusCoordinates"]
    m2["Idempotent"]
    m3["RankOnFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankBound.MagnusDerivative](MagnusDerivative.lean) · [RankBound.MagnusCoordinates](MagnusCoordinates.lean) · [CuspRelations.Idempotent](../../DepthTwo/CuspRelations/Idempotent.lean) · [RankBound.RankOnFunctions](RankOnFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTwoRows.lean](RankTwoRows.lean) | — | [<code>rk_two</code>](RankTwoRows.lean#L6) | <code>Mathlib.LinearAlgebra.Matrix.Rank</code> |
| [FoxModule.lean](FoxModule.lean) | [<code>foxData</code>](FoxModule.lean#L9) | — | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [ClosedGroupPassage.lean](ClosedGroupPassage.lean) | — | [<code>depthThreeInnerClosedGroup_of_uniform</code>](ClosedGroupPassage.lean#L39) | [AdjointOperator/Basic](../AdjointOperator/Basic.lean) |
| [AnalyticHypotheses.lean](AnalyticHypotheses.lean) | — | [<code>rk_rank</code>](AnalyticHypotheses.lean#L51) | [FoxModule](FoxModule.lean) |
| [FoxDataExistence.lean](FoxDataExistence.lean) | — | [<code>rk_ex</code>](FoxDataExistence.lean#L35) | [FoxModule](FoxModule.lean) |
| [MagnusDerivative.lean](MagnusDerivative.lean) | [<code>rk_H</code>](MagnusDerivative.lean#L15) | [<code>rk_read</code>](MagnusDerivative.lean#L25) | [FoxModule](FoxModule.lean) |
| [FoxModuleRank.lean](FoxModuleRank.lean) | — | [<code>foxModule_rank_le_two</code>](FoxModuleRank.lean#L9) | [AnalyticHypotheses](AnalyticHypotheses.lean) |
| [MagnusCoordinates.lean](MagnusCoordinates.lean) | — | [<code>rk_uniq</code>](MagnusCoordinates.lean#L58) | [MagnusDerivative](MagnusDerivative.lean) |
| [RankOnFunctions.lean](RankOnFunctions.lean) | — | [<code>rk_of</code>](RankOnFunctions.lean#L11) | [MagnusCoordinates](MagnusCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartRankLeTwo_of_steps</code>](Main.lean#L6) | [RankOnFunctions](RankOnFunctions.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 8 | [FoxCalculus/RelationEigenvector](../../MarkedGroupsManyCusps/FoxCalculus/RelationEigenvector.lean) → [RankBound/FoxDataExistence](FoxDataExistence.lean) |
| DepthTwo | 5 | [CuspRelations/Idempotent](../../DepthTwo/CuspRelations/Idempotent.lean) → [RankBound/MagnusCoordinates](MagnusCoordinates.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) |
| AdjointOperator | 1 | [AdjointOperator/Basic](../AdjointOperator/Basic.lean) → [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [RankBound/Main](Main.lean) → [RankBound/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/RankBound/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [RankBound/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Main.lean | 1 | [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) → [InnerNilpotentPart/Main](../Main.lean) |
| TwistedClasses | 1 | [RankBound/FoxModule](FoxModule.lean) → [TwistedClasses/TorsionFibres](../TwistedClasses/TorsionFibres.lean) |
