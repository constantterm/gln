# Residue Unramified

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueUnramified</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 972 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 22 theorem.

## Reading path

One exit from this directory is [StabilizerAssembly](StabilizerAssembly.lean), imported by [Curves/GoodReduction/Main](../GoodReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueUnramified/StabilizerAssembly](StabilizerAssembly.lean) → [GoodReduction/Main](../GoodReduction/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_of_res`

In this directory, [ResidueUnramified.CompositeValuation](CompositeValuation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace K )$

- $( z : W )$

- $( \mathsf{hz} : \mathsf{IsLocalRing} . \mathsf{residue} \thinspace W \thinspace z \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists w : W , ( w : K ) = ( z : K )^{-1} \land \mathsf{IsLocalRing} . \mathsf{residue} \thinspace W \thinspace w = ( \mathsf{IsLocalRing} . \mathsf{residue} \thinspace W \thinspace z )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_of_res
    (W : ValuationSubring K)
    (z : W)
    (hz : IsLocalRing.residue W z ≠ 0) :
    ∃ w : W, (w : K) = (z : K)⁻¹ ∧ IsLocalRing.residue W w = (IsLocalRing.residue W z)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositeValuation"]
    m1["StabilizerBackward"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[ResidueUnramified.CompositeValuation](CompositeValuation.lean) · [ResidueUnramified.StabilizerBackward](StabilizerBackward.lean) · [GoodReduction.Main](../GoodReduction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositeValuation.lean](CompositeValuation.lean) | [<code>comp</code>](CompositeValuation.lean#L26) | [<code>mem_comp</code>](CompositeValuation.lean#L83) | <code>Mathlib</code> |
| [StabilizerCount.lean](StabilizerCount.lean) | — | [<code>ncard_fixed_valuationSubring_over_eq</code>](StabilizerCount.lean#L55) | [Conjugacy/Transitivity](../../Valuations/Conjugacy/Transitivity.lean) |
| [Defs.lean](Defs.lean) | [<code>ResidueFixedPlaceBelowCuspPlace</code>](Defs.lean#L11) | — | [ResidueTower/CuspPlaceDefs](../ResidueTower/CuspPlaceDefs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>layerResidueUnramifiedOffCuspPlaces_of_fixedPlaces</code>](Assembly.lean#L11) | [Defs](Defs.lean) |
| [FixedPlaceDefs.lean](FixedPlaceDefs.lean) | [<code>layerFixedPlaces</code>](FixedPlaceDefs.lean#L16) | — | [Defs](Defs.lean) |
| [CuspDefs.lean](CuspDefs.lean) | [<code>GaloisValuationSubringsConjugate</code>](CuspDefs.lean#L11) | — | [FixedPlaceDefs](FixedPlaceDefs.lean) |
| [FixedPlaceAssembly.lean](FixedPlaceAssembly.lean) | — | [<code>fixedPlaces_below_reducedCusps</code>](FixedPlaceAssembly.lean#L12) | [FixedPlaceDefs](FixedPlaceDefs.lean) |
| [LayerInertia.lean](LayerInertia.lean) | — | [<code>layer_fixedPlaces_over_cusps</code>](LayerInertia.lean#L38) | [FixedPlaceDefs](FixedPlaceDefs.lean) |
| [CuspAssembly.lean](CuspAssembly.lean) | — | [<code>reductionFixedPlacesCountEqAtCusp_of_stabilizer</code>](CuspAssembly.lean#L13) | [CuspDefs](CuspDefs.lean) |
| [StabilizerDefs.lean](StabilizerDefs.lean) | [<code>CuspStabilizerReductionForward</code>](StabilizerDefs.lean#L11) | — | [CuspDefs](CuspDefs.lean) |
| [LayerResidueImage.lean](LayerResidueImage.lean) | — | [<code>exists_reduction_eq_of_mem_layerResidueField</code>](LayerResidueImage.lean#L21) | [StabilizerDefs](StabilizerDefs.lean) |
| [StabilizerAssembly.lean](StabilizerAssembly.lean) | — | [<code>reductionFixedPlacesCountEqAtCusp_of_forward_backward</code>](StabilizerAssembly.lean#L38) | [StabilizerDefs](StabilizerDefs.lean) |
| [StabilizerForward.lean](StabilizerForward.lean) | — | [<code>cuspStabilizer_forward</code>](StabilizerForward.lean#L13) | [LayerResidueImage](LayerResidueImage.lean) |
| [FixedPlaceCount.lean](FixedPlaceCount.lean) | — | [<code>natCast_ne_zero_and_residueField_natCast_ne_zero</code>](FixedPlaceCount.lean#L28) | [FixedPlaceDefs](FixedPlaceDefs.lean) |
| [EqualCount.lean](EqualCount.lean) | — | [<code>layer_fixedPlaceCountEq_of_genera</code>](EqualCount.lean#L23) | [FixedPlaceCount](FixedPlaceCount.lean) |
| [StabilizerBackward.lean](StabilizerBackward.lean) | — | [<code>cuspStabilizerReductionBackward_holds</code>](StabilizerBackward.lean#L16) | [StabilizerDefs](StabilizerDefs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [Restriction/StabiliserImage](../../FundamentalGroups/Restriction/StabiliserImage.lean) → [ResidueUnramified/StabilizerBackward](StabilizerBackward.lean) |
| Valuations | 5 | [ResiduePlaceStabilizer/Abelian](../../Valuations/ResiduePlaceStabilizer/Abelian.lean) → [ResidueUnramified/StabilizerBackward](StabilizerBackward.lean) |
| ResidueTower | 3 | [ResidueTower/Defs](../ResidueTower/Defs.lean) → [ResidueUnramified/FixedPlaceCount](FixedPlaceCount.lean) |
| FixedPlaces | 1 | [FixedPlaces/EqualCountDefs](../FixedPlaces/EqualCountDefs.lean) → [ResidueUnramified/FixedPlaceCount](FixedPlaceCount.lean) |
| Parts | 1 | [Parts/Count](../../Parts/Count.lean) → [ResidueUnramified/StabilizerCount](StabilizerCount.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ResidueUnramified/EqualCount](EqualCount.lean) → [GoodReductionRankOne/Part08](../../Assembly/GoodReductionRankOne/Part08.lean) |
| GoodReduction | 3 | [ResidueUnramified/StabilizerAssembly](StabilizerAssembly.lean) → [GoodReduction/Main](../GoodReduction/Main.lean) |
