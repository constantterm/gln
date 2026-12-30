# Node Towers

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.NodeTowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 641 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTower](../NodeTower.lean). Follow that import in reverse to see the surrounding argument.

[NodeTowers/Main](Main.lean) → [NodalSurfaceGroups/NodeTower](../NodeTower.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tow_of_atEveryPrime`

In this directory, [NodeTowers.Main](Main.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `NodalTheoremClosedAtEveryPrime`, $\mathbf{N2}$ denotes `ClosedSurfaceTowers`, $\mathbf{N3}$ denotes `NodalStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} . N . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tow_of_atEveryPrime
    (h : NodalTheoremClosedAtEveryPrime p) :
    ClosedSurfaceTowers.N.NodalStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveTower"]
    m1["Main"]
    m2["HomomorphismExtension"]
    m3["SemidirectProduct"]
    m4["NodeTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodeTowers.CurveTower](CurveTower.lean) · [NodeTowers.Main](Main.lean) · [NodeTowers.HomomorphismExtension](HomomorphismExtension.lean) · [NodeTowers.SemidirectProduct](SemidirectProduct.lean) · [NodalSurfaceGroups.NodeTower](../NodeTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspValues.lean](CuspValues.lean) | — | [<code>exists_open_hom_values_at_cusp_conjugates_atEveryPrime</code>](CuspValues.lean#L12) | [InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>exists_open_hom_surfaceGroup_values_at_cusp_conjugates_atEveryPrime</code>](HomomorphismExtension.lean#L11) | [CuspValues](CuspValues.lean) |
| [SemidirectProduct.lean](SemidirectProduct.lean) | — | [<code>tw_hyp_atEveryPrime</code>](SemidirectProduct.lean#L13) | [NodeTowers/SemidirectProduct](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTowers/SemidirectProduct.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | — | [<code>exists_weightOne_hom_with_values_atEveryPrime</code>](WeightOneHomomorphisms.lean#L15) | [NodeTowers/WeightOneHomomorphisms](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTowers/WeightOneHomomorphisms.lean) |
| [SubgroupTower.lean](SubgroupTower.lean) | [<code>IsClosedSubgroupFieldActionAtEveryPrime</code>](SubgroupTower.lean#L35) | [<code>subgroupActionTower_fixes_place_atEveryPrime</code>](SubgroupTower.lean#L85) | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>exists_curveTower_cusp_fixes_place_atEveryPrime</code>](CurveTower.lean#L66) | [SubgroupTower](SubgroupTower.lean) |
| [TwoForms.lean](TwoForms.lean) | — | [<code>tw_two_atEveryPrime</code>](TwoForms.lean#L31) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>tow_of_atEveryPrime</code>](Main.lean#L51) | [TwoForms](TwoForms.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [NodeTowers/Main](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTowers/Main.lean) → [NodeTowers/Main](Main.lean) |
| CompleteCurvesLocal | 4 | [NoNode/Forms](../../CompleteCurvesLocal/NoNode/Forms.lean) → [NodeTowers/TwoForms](TwoForms.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [NodeTowers/SemidirectProduct](SemidirectProduct.lean) |
| TowersAndLogarithmicForms | 2 | [CuspsOfOpenSubgroups/CappedCuspValues](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/CappedCuspValues.lean) → [NodeTowers/CuspValues](CuspValues.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) → [NodeTowers/CuspValues](CuspValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodeTower.lean | 1 | [NodeTowers/Main](Main.lean) → [NodalSurfaceGroups/NodeTower](../NodeTower.lean) |
