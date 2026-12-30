# Curve Group Isomorphisms

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms</code>

**Scope.** 2 local files, 11 Lean files including subdirectories, 661 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheoremUnconditional](../NonsplitCompleteCurves/LocalTheoremUnconditional.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupIsomorphisms/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheoremUnconditional](../NonsplitCompleteCurves/LocalTheoremUnconditional.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isoPreservesCuspClasses_holds₂_atEveryPrime`

In this directory, [CurveGroupIsomorphisms.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsoPreservesCuspClassesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isoPreservesCuspClasses_holds₂_atEveryPrime :
    IsoPreservesCuspClassesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GermsToIsomorphisms"]
    m1["Main"]
    m2["FieldAction"]
    m3["GroupIsomorphisms"]
    m4["LocalTheorem<br/>Unconditional"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.GermsToIsomorphisms](Assembly/GermsToIsomorphisms.lean) · [CurveGroupIsomorphisms.Main](Main.lean) · [CompleteCurves.FieldAction](CompleteCurves/FieldAction.lean) · [CompleteCurves.GroupIsomorphisms](CompleteCurves/GroupIsomorphisms.lean) · [NonsplitCompleteCurves.LocalTheoremUnconditional](../NonsplitCompleteCurves/LocalTheoremUnconditional.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 1 | [<code>germIsomorphism_true_of_preservesCuspClasses_atEveryPrime</code>](Assembly/GermsToIsomorphisms.lean#L19) |
| [CompleteCurves](CompleteCurves/README.md) | 6 | [<code>z0_desc_atEveryPrime</code>](CompleteCurves/FieldAction.lean#L12) |
| [CuspPreservation](CuspPreservation/README.md) | 2 | [<code>isoPreservesCuspClasses_holds_atEveryPrime</code>](CuspPreservation/CuspsAndType.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsoPreservesCuspClassesAtEveryPrime</code>](Statement.lean#L14) | — | [CurveGroupIsomorphisms/Statement](../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_group_isom_descent_atEveryPrime</code>](Main.lean#L19) | [CompleteCurves/GroupIsomorphisms](CompleteCurves/GroupIsomorphisms.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [CurveGroupIsomorphisms/Main](../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main.lean) → [CurveGroupIsomorphisms/Main](Main.lean) |
| CompleteCurvesLocal | 5 | [CurveTower/TowerFromActions](../CompleteCurvesLocal/CurveTower/TowerFromActions.lean) → [CompleteCurves/TowerTransport](CompleteCurves/TowerTransport.lean) |
| LocalTheoremCompleteCurves.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremCompleteCurves](../LocalTheoremCompleteCurves.lean) → [CurveGroupIsomorphisms/Main](Main.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../NodalCurves/TreeAndVertexCurves.lean) → [CuspPreservation/CuspsAndType](CuspPreservation/CuspsAndType.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → [Assembly/GermsToIsomorphisms](Assembly/GermsToIsomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 2 | [CurveGroupIsomorphisms/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheoremUnconditional](../NonsplitCompleteCurves/LocalTheoremUnconditional.lean) |
