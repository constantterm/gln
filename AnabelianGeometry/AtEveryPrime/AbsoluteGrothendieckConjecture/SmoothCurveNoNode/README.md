# Smooth Curve No Node

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode</code>

**Scope.** 4 local files, 15 Lean files including subdirectories, 2,643 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/CompleteCurves/Injectivity](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[SmoothCurveNoNode/Main](Main.lean) → [CompleteCurves/Injectivity](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Injectivity.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tower_field_trdeg_eq_one_atEveryPrime`

In this subtree, [Assembly.FullTowerNoNode](Assembly/FullTowerNoNode.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace A : \mathbf{N2} \thinspace X \rbrace$

- $( T : \mathbf{N3} \thinspace A )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ArithAtEveryPrime`, $\mathbf{N3}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_field_trdeg_eq_one_atEveryPrime
    {X : CtxAtEveryPrime p}
    {A : ArithAtEveryPrime X}
    (T : Pre0AtEveryPrime A) :
    Algebra.trdeg (Qb p) T.KK = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.Assembly.FullTowerNoNode"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.Assembly.FullTowerNoNode"]
    m3["GaloisTheoryOfTower.Main"]
    m4["SmoothCurveNoNode.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmoothCurveNoNode.IntermediateStatements](IntermediateStatements.lean) · [Assembly.FullTowerNoNode](Assembly/FullTowerNoNode.lean) · [Assembly.FullTowerNoNode](../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) · [GaloisTheoryOfTower.Main](../TowersAndLogarithmicForms/GaloisTheoryOfTower/Main.lean) · [SmoothCurveNoNode.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>no_node_of_contains_full_tower_atEveryPrime</code>](Assembly/FullTowerNoNode.lean#L18) |
| [GroupTheory](GroupTheory/README.md) | 1 | [<code>noStableClass_of_open_normal_subgroup_atEveryPrime</code>](GroupTheory/OpenNormalSubgroupReduction.lean#L10) |
| [IndependentForms](IndependentForms/README.md) | 2 | [<code>two_independent_forms_of_centreless_atEveryPrime</code>](IndependentForms/Main.lean#L36) |
| [TowerForms](TowerForms/README.md) | 3 | [<code>key1AtEveryPrime</code>](TowerForms/Part02.lean#L872) |
| [VertexCurve](VertexCurve/README.md) | 2 | [<code>vertex_curve_of_places_atEveryPrime</code>](VertexCurve/Main.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FinitelyRamifiedTowerAtEveryPrime</code>](Defs.lean#L10) | — | [TowersToLine/Statement](../TowersToLine/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>SmoothCurveGroupNoNodeAtEveryPrime</code>](Statement.lean#L9) | — | [SmoothCurveNoNode/Statement](../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Two_Cut_atEveryPrime</code>](IntermediateStatements.lean#L12) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>curveGroupIsMarkedExtension_holds_atEveryPrime</code>](Main.lean#L31) | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [SmoothCurveNoNode/Main](../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main.lean) → [SmoothCurveNoNode/Main](Main.lean) |
| TowersAndLogarithmicForms | 10 | [CuspsOfOpenSubgroups/Main](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/Main.lean) → [IndependentForms/Main](IndependentForms/Main.lean) |
| ProPIsomorphisms | 6 | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → [SmoothCurveNoNode/Main](Main.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/CrossedProducts](../NonsplitLocalTheorem/CrossedProducts.lean) → [SmoothCurveNoNode/IntermediateStatements](IntermediateStatements.lean) |
| TowersToLine | 2 | [TowersToLine/Main](../TowersToLine/Main.lean) → [TowerForms/Part02](TowerForms/Part02.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 2 | [SmoothCurveNoNode/Main](Main.lean) → [WeightOneInjectivity/Main](../CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| HomologyCharacter | 2 | [SmoothCurveNoNode/Main](Main.lean) → [CompleteCurves/Injectivity](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Injectivity.lean) |
| CurveGroupIsomorphisms | 1 | [SmoothCurveNoNode/Main](Main.lean) → [CuspPreservation/CuspsAndType](../CurveGroupIsomorphisms/CuspPreservation/CuspsAndType.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [SmoothCurveNoNode/Main](Main.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../LocalTheoremMarkedExtensions.lean) |
