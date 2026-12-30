# Residue Sequence

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ResidueSequence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Reduction](../GenericTower/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ResidueSequence/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_single_of_deg_eq_one₂`

In this directory, [ResidueSequence.SumOfOrders](SumOfOrders.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hd1} : \forall V : \mathsf{HPlace} \thinspace k \thinspace F , V . \mathsf{deg} = 1 )$

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( c : \mathbb{Z} )$

The conclusion is

$$
\mathsf{HDiv} . \mathsf{deg} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace V \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_single_of_deg_eq_one₂
    (hd1 : ∀ V : HPlace k F, V.deg = 1)
    (V : HPlace k F)
    (c : ℤ) :
    HDiv.deg (Finsupp.single V c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerLayer"]
    m1["SumOfOrders"]
    m2["PrescribedOrders"]
    m3["KummerStatement"]
    m4["PlacesOfOpenSubgroup"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GenericTower.KummerLayer](../GenericTower/KummerLayer.lean) · [ResidueSequence.SumOfOrders](SumOfOrders.lean) · [ResidueSequence.PrescribedOrders](PrescribedOrders.lean) · [GenericTower.KummerStatement](../GenericTower/KummerStatement.lean) · [ResidueSequence.PlacesOfOpenSubgroup](PlacesOfOpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfOrders.lean](SumOfOrders.lean) | — | [<code>sum_ordAt_eq_zero</code>](SumOfOrders.lean#L30) | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) |
| [PrescribedOrders.lean](PrescribedOrders.lean) | — | [<code>exists_unit_ordAt_eq_of_sum_eq_zero</code>](PrescribedOrders.lean#L13) | [SumOfOrders](SumOfOrders.lean) |
| [PlacesOfOpenSubgroup.lean](PlacesOfOpenSubgroup.lean) | — | [<code>liesOver_of_place_restrict_act_eq</code>](PlacesOfOpenSubgroup.lean#L95) | [PrescribedOrders](PrescribedOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>datum_residueProperty_of_kummer_of_canonicalGenerator</code>](Main.lean#L141) | [PlacesOfOpenSubgroup](PlacesOfOpenSubgroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 3 | [GenericTower/DatumStatements](../GenericTower/DatumStatements.lean) → [ResidueSequence/Main](Main.lean) |
| Curves | 2 | [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → [ResidueSequence/Main](Main.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ResidueSequence/Main](Main.lean) |
| TowerPlaces | 2 | [TowerPlaces/LayerFunctionField](../TowerPlaces/LayerFunctionField.lean) → [ResidueSequence/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ResidueSequence/PlacesOfOpenSubgroup](PlacesOfOpenSubgroup.lean) → [FrobeniusOnUnits/UnramifiedKummerCharacter](../../Curves/FrobeniusOnUnits/UnramifiedKummerCharacter.lean) |
| GenericTower | 1 | [ResidueSequence/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |
| MarkedGroups | 1 | [ResidueSequence/Main](Main.lean) → [MarkedGroups/Main](../MarkedGroups/Main.lean) |
