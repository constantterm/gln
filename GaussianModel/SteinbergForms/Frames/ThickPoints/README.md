# Thick Points

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints</code>

**Scope.** 12 local files, 37 Lean files including subdirectories, 4,264 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 17 structure, 2 abbrev, 238 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Frames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThickPoints/Main](Main.lean) → [Frames/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `order_eq`

In this directory, [ThickPoints.ProportionalOrders](ProportionalOrders.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : s . \mathsf{Pos} )$

The conclusion is

$$
\rho . \mathsf{order} \thinspace q \thinspace s = \rho . \mathsf{order} \thinspace q \thinspace 1 \cdot s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem order_eq
    (p : s.Pos) :
    ρ.order q s = ρ.order q 1 * s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellEquations"]
    m1["ProportionalOrders"]
    m2["PowerOrders"]
    m3["RationalFormula.Main"]
    m4["ThickPoints.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Equations.CellEquations](Equations/CellEquations.lean) · [ThickPoints.ProportionalOrders](ProportionalOrders.lean) · [Equations.PowerOrders](Equations/PowerOrders.lean) · [RationalFormula.Main](RationalFormula/Main.lean) · [ThickPoints.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Absorption](Absorption/README.md) | 2 | [<code>hasPads</code>](Absorption/Main.lean#L78) |
| [Equations](Equations/README.md) | 7 | [<code>eventually_acts_le_add_of_factors</code>](Equations/BoxProduct.lean#L111) |
| [IsolatingEquations](IsolatingEquations/README.md) | 4 | [<code>sup</code>](IsolatingEquations/Basic.lean#L91) |
| [Minimisers](Minimisers/README.md) | 9 | [<code>exists_matches</code>](Minimisers/Main.lean#L9) |
| [RationalFormula](RationalFormula/README.md) | 3 | [<code>hasImitations</code>](RationalFormula/Main.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isotropy.lean](Isotropy.lean) | [<code>DimGroup.rod</code>](Isotropy.lean#L16) | [<code>Ultrafilter.exists_map_eq</code>](Isotropy.lean#L11) | [Shadows/Basic](../Shadows/Basic.lean) |
| [PlateauTiling.lean](PlateauTiling.lean) | [<code>IsTiling</code>](PlateauTiling.lean#L11) | [<code>abs_acts</code>](PlateauTiling.lean#L55) | [Shadows/Basic](../Shadows/Basic.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>Obeys</code>](Conjugates.lean#L19) | [<code>Obeys.conj</code>](Conjugates.lean#L51) | [Isotropy](Isotropy.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEquation</code>](Defs.lean#L22) | [<code>hull_le</code>](Defs.lean#L64) | [Isotropy](Isotropy.lean) |
| [ApproximateMaximisers.lean](ApproximateMaximisers.lean) | [<code>shortfall</code>](ApproximateMaximisers.lean#L31) | [<code>eventually_dist_shade</code>](ApproximateMaximisers.lean#L47) | [Defs](Defs.lean) |
| [GlobalMinimisers.lean](GlobalMinimisers.lean) | — | [<code>floor_eq_of_hull</code>](GlobalMinimisers.lean#L66) | [Defs](Defs.lean) |
| [MeanAction.lean](MeanAction.lean) | [<code>Family</code>](MeanAction.lean#L44) | [<code>integral_excess_emb_le_mul_excess_top</code>](MeanAction.lean#L143) | [GlobalMinimisers](GlobalMinimisers.lean) |
| [FlowNearlyConstant.lean](FlowNearlyConstant.lean) | — | [<code>Family.plateau_weight_le</code>](FlowNearlyConstant.lean#L46) | [MeanAction](MeanAction.lean) |
| [IrrationalConstants.lean](IrrationalConstants.lean) | — | [<code>exists_shares</code>](IrrationalConstants.lean#L10) | [MeanAction](MeanAction.lean) |
| [RationalityCriterion.lean](RationalityCriterion.lean) | — | [<code>exists_shade</code>](RationalityCriterion.lean#L52) | [FlowNearlyConstant](FlowNearlyConstant.lean) |
| [ProportionalOrders.lean](ProportionalOrders.lean) | [<code>Realisation.fails</code>](ProportionalOrders.lean#L23) | [<code>order_eq</code>](ProportionalOrders.lean#L126) | [RationalFormula/Main](RationalFormula/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>agrees_self</code>](Main.lean#L63) | [ProportionalOrders](ProportionalOrders.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 16 | [Equations/Cutoff](../../../SteinbergRankThree/Frames/ThickPoints/Equations/Cutoff.lean) → [Equations/CellEquations](Equations/CellEquations.lean) |
| FrameInclusion.lean | 3 | [Frames/FrameInclusion](../FrameInclusion.lean) → [RationalFormula/FreeModule](RationalFormula/FreeModule.lean) |
| JetSystems | 3 | [Entropy/InducedInclusions](../JetSystems/Entropy/InducedInclusions.lean) → [RationalFormula/FreeModule](RationalFormula/FreeModule.lean) |
| Shadows | 3 | [Shadows/Margins](../Shadows/Margins.lean) → [Equations/Powers](Equations/Powers.lean) |
| Model | 2 | [TowerProperties/KernelProducts](../../Model/RationalFrames/TowerProperties/KernelProducts.lean) → [ThickPoints/Conjugates](Conjugates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [ThickPoints/Isotropy](Isotropy.lean) → [TowerProperties/Isotropy](../../Model/RationalFrames/TowerProperties/Isotropy.lean) |
| Main.lean | 1 | [ThickPoints/Main](Main.lean) → [Frames/Main](../Main.lean) |
| Shadows | 1 | [Equations/BoxProduct](Equations/BoxProduct.lean) → [Shadows/Margins](../Shadows/Margins.lean) |
