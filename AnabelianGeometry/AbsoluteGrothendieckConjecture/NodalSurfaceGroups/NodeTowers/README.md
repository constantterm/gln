# Node Towers

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.NodeTowers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 755 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTower](../NodeTower.lean). Follow that import in reverse to see the surrounding argument.

[NodeTowers/Main](Main.lean) → [NodalSurfaceGroups/NodeTower](../NodeTower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_up`

In this directory, [NodeTowers.HomomorphismExtension](HomomorphismExtension.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Subgroup} \thinspace K \rbrace$

- $\lbrace V : \mathsf{Subgroup} \thinspace D \rbrace$

- $\lbrace l : D \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace V \thinspace l )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists L : K \to \mathbb{Z} \mathbf{N1} [ p ] , \mathsf{IsHom} \thinspace p \thinspace ( V . \mathsf{map} \thinspace D . \mathsf{subtype} ) \thinspace L \land \forall d : D , L \thinspace d = l \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_up
    {D : Subgroup K}
    {V : Subgroup D}
    {l : D → ℤ_[p]}
    (hl : IsHom p V l) :
    ∃ L : K → ℤ_[p], IsHom p (V.map D.subtype) L ∧ ∀ d : D, L d = l d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspValues"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalSurfaceGroups.NodeTowers.HomomorphismExtension"]
    m2["CappedGroup.<br/>HomomorphismExtension"]
    m3["RetractSubgroups"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Nodal<br/>SurfaceGroups.NodeTowers.HomomorphismExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NodeTowers.CuspValues](CuspValues.lean) · [NodeTowers.HomomorphismExtension](HomomorphismExtension.lean) · [CappedGroup.HomomorphismExtension](../../ClosedSurfaceGroups/CappedGroup/HomomorphismExtension.lean) · [VertexGroupAction.RetractSubgroups](../../ProPTrees/VertexGroupAction/RetractSubgroups.lean) · [NodeTowers.Main](Main.lean) · [NodeTowers.HomomorphismExtension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTowers/HomomorphismExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicElements.lean](CyclotomicElements.lean) | — | [<code>tw_van</code>](CyclotomicElements.lean#L70) | [CuspsOfOpenSubgroups/WeightOneHomomorphisms](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/WeightOneHomomorphisms.lean) |
| [CuspValues.lean](CuspValues.lean) | — | [<code>tw_vals</code>](CuspValues.lean#L19) | [InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>tw_ext</code>](HomomorphismExtension.lean#L26) | [CuspValues](CuspValues.lean) |
| [SemidirectProduct.lean](SemidirectProduct.lean) | — | [<code>tw_hyp</code>](SemidirectProduct.lean#L42) | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) |
| [SubgroupTower.lean](SubgroupTower.lean) | [<code>IsClosedSubgroupFieldAction</code>](SubgroupTower.lean#L36) | [<code>subgroupActionTower_fixes_place</code>](SubgroupTower.lean#L87) | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | — | [<code>exists_weightOne_hom_with_values</code>](WeightOneHomomorphisms.lean#L12) | [CyclotomicElements](CyclotomicElements.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>exists_curveTower_cusp_fixes_place</code>](CurveTower.lean#L64) | [SubgroupTower](SubgroupTower.lean) |
| [TwoForms.lean](TwoForms.lean) | — | [<code>tw_two</code>](TwoForms.lean#L30) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>tow_of</code>](Main.lean#L48) | [TwoForms](TwoForms.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 5 | [NoNode/Forms](../../CompleteCurvesLocal/NoNode/Forms.lean) → [NodeTowers/TwoForms](TwoForms.lean) |
| SmoothCurveNoNode | 3 | [Assembly/ExtensionFromSection](../../SmoothCurveNoNode/Assembly/ExtensionFromSection.lean) → [NodeTowers/SemidirectProduct](SemidirectProduct.lean) |
| NodalCurves | 2 | [InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) → [NodeTowers/CuspValues](CuspValues.lean) |
| TowersAndLogarithmicForms | 2 | [CuspsOfOpenSubgroups/CappedCuspValues](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/CappedCuspValues.lean) → [NodeTowers/CuspValues](CuspValues.lean) |
| ClosedSurfaceGroups | 1 | [CappedGroup/HomomorphismExtension](../../ClosedSurfaceGroups/CappedGroup/HomomorphismExtension.lean) → [NodeTowers/HomomorphismExtension](HomomorphismExtension.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [NodeTowers/Main](Main.lean) → [NodeTowers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTowers/Main.lean) |
| NodeTower.lean | 1 | [NodeTowers/Main](Main.lean) → [NodalSurfaceGroups/NodeTower](../NodeTower.lean) |
