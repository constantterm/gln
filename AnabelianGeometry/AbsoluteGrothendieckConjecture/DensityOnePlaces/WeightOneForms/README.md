# Weight One Forms

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.WeightOneForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 246 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneForms/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additive_map_conj_eq`

In this directory, [WeightOneForms.FormTransport](FormTransport.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $\lbrace w : F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{ha} : \forall v \thinspace v^{\prime} : F , w \thinspace ( v \cdot v^{\prime} ) = w \thinspace v + w \thinspace v^{\prime} )$

- $( u \thinspace v : F )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
w \thinspace ( u \cdot v \cdot u^{-1} ) = w \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additive_map_conj_eq
    {F : Type}
    [Group F]
    {w : F → ℂ_[p]}
    (ha : ∀ v v' : F, w (v * v') = w v + w v')
    (u v : F) :
    w (u * v * u⁻¹) = w v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormInField"]
    m1["FormTransport"]
    m2["FormOnCurve"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeightOneForms.FormInField](FormInField.lean) · [WeightOneForms.FormTransport](FormTransport.lean) · [WeightOneForms.FormOnCurve](FormOnCurve.lean) · [WeightOneForms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionAction.lean](SectionAction.lean) | — | [<code>cuspPlaceStabilizers_of_acts</code>](SectionAction.lean#L51) | [CoverTower/PlaceLifting](../../MarkedLineExtensions/CoverTower/PlaceLifting.lean) |
| [FormInField.lean](FormInField.lean) | [<code>Res</code>](FormInField.lean#L11) | [<code>exists_form_in_field_of_weightOneHom</code>](FormInField.lean#L26) | [SectionAction](SectionAction.lean) |
| [FormTransport.lean](FormTransport.lean) | — | [<code>additive_map_conj_eq</code>](FormTransport.lean#L62) | [FormInField](FormInField.lean) |
| [FormOnCurve.lean](FormOnCurve.lean) | — | [<code>weightOneForms_of_towerProperty</code>](FormOnCurve.lean#L13) | [FormTransport](FormTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>weightOneForms_without_poles</code>](Main.lean#L8) | [FormOnCurve](FormOnCurve.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 4 | [CoverTower/EigenvectorForm](../../MarkedLineExtensions/CoverTower/EigenvectorForm.lean) → [WeightOneForms/FormInField](FormInField.lean) |
| ProfiniteSurfaceGroup | 2 | [CompactGroupGalois/CurveGroupQuotient](../../ProfiniteSurfaceGroup/CompactGroupGalois/CurveGroupQuotient.lean) → [WeightOneForms/Main](Main.lean) |
| SmoothCurveNoNode | 2 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [WeightOneForms/Main](Main.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [WeightOneForms/Main](Main.lean) |
| ProPCurveGroup | 1 | [Assembly/Converse](../../ProPCurveGroup/Assembly/Converse.lean) → [WeightOneForms/SectionAction](SectionAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [WeightOneForms/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
