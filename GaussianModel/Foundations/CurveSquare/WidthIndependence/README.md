# Width Independence

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.WidthIndependence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 576 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CurveSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WidthIndependence/Main](Main.lean) → [CurveSquare/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ample.sat`

In this directory, [WidthIndependence.Ideal](Ideal.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ample} \thinspace G \thinspace S \thinspace P \thinspace N \thinspace A \thinspace \eta )$

The conclusion is

$$
\mathsf{sat} \thinspace ( \mathsf{lat} \thinspace N \thinspace A ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ample.sat
    (h : Ample G S P N A η) :
    sat (lat N A) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Factor"]
    m1["Ideal"]
    m2["Defs"]
    m3["Places"]
    m4["Points"]
    m5["Null"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CurveSquare.Factor](../Factor.lean) · [WidthIndependence.Ideal](Ideal.lean) · [Slopes.Defs](../../Sheaves/Slopes/Defs.lean) · [WidthIndependence.Places](Places.lean) · [WidthIndependence.Points](Points.lean) · [Bands.Null](../../../FormsAsCovers/FibrePowers/Bands/Null.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ideal.lean](Ideal.lean) | [<code>Ample</code>](Ideal.lean#L93) | [<code>Ample.colength</code>](Ideal.lean#L117) | [CurveSquare/Factor](../Factor.lean) |
| [Places.lean](Places.lean) | [<code>zeros</code>](Places.lean#L27) | [<code>tendsto_zeros</code>](Places.lean#L54) | [Ideal](Ideal.lean) |
| [Points.lean](Points.lean) | [<code>Tangent</code>](Points.lean#L10) | [<code>excess_value_le₂</code>](Points.lean#L193) | [Ideal](Ideal.lean) |
| [Main.lean](Main.lean) | [<code>instFlat</code>](Main.lean#L134) | [<code>tangent_nonpos</code>](Main.lean#L123) | [Points](Points.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/Main](../../Places/Main.lean) → [WidthIndependence/Main](Main.lean) |
| Sheaves | 2 | [Slopes/Defs](../../Sheaves/Slopes/Defs.lean) → [WidthIndependence/Ideal](Ideal.lean) |
| Factor.lean | 1 | [CurveSquare/Factor](../Factor.lean) → [WidthIndependence/Ideal](Ideal.lean) |
| Regular.lean | 1 | [CurveSquare/Regular](../Regular.lean) → [WidthIndependence/Points](Points.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [WidthIndependence/Ideal](Ideal.lean) → [Bands/Null](../../../FormsAsCovers/FibrePowers/Bands/Null.lean) |
| Main.lean | 1 | [WidthIndependence/Main](Main.lean) → [CurveSquare/Main](../Main.lean) |
