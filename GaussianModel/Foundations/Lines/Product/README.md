# Product

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Product</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 933 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lines/Tangent/NewtonPolygonEdge](../Tangent/NewtonPolygonEdge.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Tangent/NewtonPolygonEdge](../Tangent/NewtonPolygonEdge.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_third`

In this directory, [Product.Basic](Basic.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace k : \mathsf{Fin} \thinspace 8 )$

The conclusion is

$$
\exists m , m \ne j \land m \ne k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_third
    (j k : Fin 8) :
    ∃ m, m ≠ j ∧ m ≠ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Graph.Main"]
    m1["Basic"]
    m2["Points.Main"]
    m3["Line"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Graph.Main](../Graph/Main.lean) · [Product.Basic](Basic.lean) · [Points.Main](../Points/Main.lean) · [Product.Line](Line.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eq_bot_of_orders'</code>](Basic.lean#L97) | [Points/Main](../Points/Main.lean) |
| [Line.lean](Line.lean) | [<code>res</code>](Line.lean#L9) | [<code>le_deg_of_res</code>](Line.lean#L93) | [Basic](Basic.lean) |
| [Plane.lean](Plane.lean) | [<code>Mesh</code>](Plane.lean#L9) | [<code>corank_zeros</code>](Plane.lean#L146) | [Line](Line.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>window</code>](Smoothing.lean#L9) | [<code>exists_generates</code>](Smoothing.lean#L176) | [Line](Line.lean) |
| [GoodNumbers.lean](GoodNumbers.lean) | [<code>Good</code>](GoodNumbers.lean#L10) | [<code>Good.hasGraph</code>](GoodNumbers.lean#L134) | [Plane](Plane.lean) |
| [Powers.lean](Powers.lean) | — | [<code>exists_powers</code>](Powers.lean#L9) | [Smoothing](Smoothing.lean) |
| [Curve.lean](Curve.lean) | — | [<code>exists_curve</code>](Curve.lean#L112) | [Powers](Powers.lean) |
| [Main.lean](Main.lean) | — | — | [Curve](Curve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [Product/Basic](Basic.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [Product/Basic](Basic.lean) |
| SpecialClasses | 1 | [SpecialClasses/MainResults](../SpecialClasses/MainResults.lean) → [Product/Curve](Curve.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [Product/Main](Main.lean) → [Frobenius/Main](../Frobenius/Main.lean) |
| Tangent | 1 | [Product/Main](Main.lean) → [Tangent/NewtonPolygonEdge](../Tangent/NewtonPolygonEdge.lean) |
