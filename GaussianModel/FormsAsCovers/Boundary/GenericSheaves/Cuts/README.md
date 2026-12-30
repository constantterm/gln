# Cuts

[Project guide](../../../../../README.md) · [Up to GenericSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.GenericSheaves.Cuts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 31 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GenericSheaves/Duality/GenericIndependence](../Duality/GenericIndependence.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/Basic](Basic.lean) → [Duality/GenericIndependence](../Duality/GenericIndependence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lo`

In this directory, [Cuts.ConeSlices](ConeSlices.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \theta \thinspace X )$

The conclusion is

$$
p \thinspace ( \sigma . \mathsf{lo} \thinspace \theta \thinspace X ) \le 16 \cdot p \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo
    (θ X) :
    p (σ.lo θ X) ≤ 16 * p X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyFlat<br/>Sheaves.ConeSlices"]
    m1["Cuts.ConeSlices"]
    m2["Basic"]
    m3["GenericIndependence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NearlyFlatSheaves.ConeSlices](../../NearlyFlatSheaves/ConeSlices.lean) · [Cuts.ConeSlices](ConeSlices.lean) · [Cuts.Basic](Basic.lean) · [Duality.GenericIndependence](../Duality/GenericIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeSlices.lean](ConeSlices.lean) | [<code>IsConeMassCost</code>](ConeSlices.lean#L48) | [<code>kernel</code>](ConeSlices.lean#L84) | [NearlyFlatSheaves/ConeSlices](../../NearlyFlatSheaves/ConeSlices.lean) |
| [Defs.lean](Defs.lean) | [<code>IsStrict</code>](Defs.lean#L101) | [<code>OnLong.mono</code>](Defs.lean#L97) | [GenericSheaves/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsFine</code>](Basic.lean#L36) | [<code>dvd_strict</code>](Basic.lean#L124) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [GenericSheaves/Defs](../Defs.lean) → [Cuts/Defs](Defs.lean) |
| NearlyFlatSheaves | 1 | [NearlyFlatSheaves/ConeSlices](../../NearlyFlatSheaves/ConeSlices.lean) → [Cuts/ConeSlices](ConeSlices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Cuts/Basic](Basic.lean) → [Duality/GenericIndependence](../Duality/GenericIndependence.lean) |
| ModelAlgebras.lean | 1 | [Cuts/Defs](Defs.lean) → [GenericSheaves/ModelAlgebras](../ModelAlgebras.lean) |
