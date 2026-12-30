# Extension

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Extension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 483 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 55 theorem.

## Reading path

One exit from this directory is [Ultraproduct](Ultraproduct.lean), imported by [MaassForms/Curve/Extension](../Extension.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Ultraproduct](Ultraproduct.lean) → [Curve/Extension](../Extension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lifts`

In this directory, [Extension.PointUltrapower](PointUltrapower.lean#L205) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E^{\prime} : \mathsf{Divisor} \thinspace G \thinspace P^{\prime} )$

The conclusion is

$$
\exists E , \Lambda . \mathsf{Lifts} \thinspace E \thinspace E^{\prime} \land \forall i , ( E \thinspace i ) . \mathsf{mass} = E^{\prime} . \mathsf{mass}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lifts
    (E' : Divisor G P') :
    ∃ E, Λ.Lifts E E' ∧ ∀ i, (E i).mass = E'.mass
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["PointUltrapower"]
    m2["Ultraproduct"]
    m3["Extension"]
    m4["GenericPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Curve.Frames](../Frames.lean) · [Extension.PointUltrapower](PointUltrapower.lean) · [Extension.Ultraproduct](Ultraproduct.lean) · [Curve.Extension](../Extension.lean) · [GroundField.GenericPoints](../GroundField/GenericPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointUltrapower.lean](PointUltrapower.lean) | [<code>Points.Ultra</code>](PointUltrapower.lean#L42) | [<code>Curve.exists_ultraPoints</code>](PointUltrapower.lean#L237) | [Curve/Frames](../Frames.lean) |
| [Subframes.lean](Subframes.lean) | [<code>Obeys</code>](Subframes.lean#L9) | [<code>exists_room</code>](Subframes.lean#L31) | [Curve/Frames](../Frames.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>Lim</code>](Ultraproduct.lean#L16) | [<code>Curve.exists_uprod</code>](Ultraproduct.lean#L145) | [Subframes](Subframes.lean) |
| [Descent.lean](Descent.lean) | — | [<code>Ground.exists_curve</code>](Descent.lean#L23) | [Curve/Values](../Values.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames.lean | 2 | [Curve/Frames](../Frames.lean) → [Extension/PointUltrapower](PointUltrapower.lean) |
| Extension.lean | 1 | [Curve/Extension](../Extension.lean) → [Extension/Descent](Descent.lean) |
| RichFields | 1 | [RichFields/Ultraproduct](../../RichFields/Ultraproduct.lean) → [Extension/Ultraproduct](Ultraproduct.lean) |
| Values.lean | 1 | [Curve/Values](../Values.lean) → [Extension/Descent](Descent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 1 | [Extension/Ultraproduct](Ultraproduct.lean) → [Curve/Extension](../Extension.lean) |
| Slopes | 1 | [Extension/Descent](Descent.lean) → [Slopes/FullFunctionField](../Slopes/FullFunctionField.lean) |
