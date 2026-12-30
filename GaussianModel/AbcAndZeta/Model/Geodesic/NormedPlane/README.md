# Normed Plane

[Project guide](../../../../../README.md) · [Up to Geodesic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Geodesic.NormedPlane</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 334 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 13 theorem.

## Reading path

One exit from this directory is [Minimal](Minimal.lean), imported by [Model/Geodesic/Liouville](../Liouville.lean). Follow that import in reverse to see the surrounding argument.

[NormedPlane/Minimal](Minimal.lean) → [Geodesic/Liouville](../Liouville.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `HasNonTreeFunctional.exists_norm_pos`

In this directory, [NormedPlane.Existence](Existence.lean#L229) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace O )$

Here $\mathbf{N1}$ denotes `HasNonTreeFunctional`, $\mathbf{N2}$ denotes `GeodesicFunctional`.

The conclusion is

$$
\exists F : \mathbf{N2} \thinspace O , \forall p \ne 0 , 0 \lt F . \mathsf{norm} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasNonTreeFunctional.exists_norm_pos
    (h : HasNonTreeFunctional O) :
    ∃ F : GeodesicFunctional O, ∀ p ≠ 0, 0 < F.norm p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Existence"]
    m2["RandomPoint"]
    m3["Minimal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Geodesic.Basic](../Basic.lean) · [NormedPlane.Existence](Existence.lean) · [Geodesic.RandomPoint](../RandomPoint.lean) · [NormedPlane.Minimal](Minimal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>HasUnitSpeedAlong</code>](Existence.lean#L50) | [<code>HasNonTreeFunctional.exists_norm_pos</code>](Existence.lean#L229) | [Geodesic/Basic](../Basic.lean) |
| [Minimal.lean](Minimal.lean) | [<code>IsMinimal</code>](Minimal.lean#L21) | [<code>HasNonTreeFunctional.exists_isCurved_isMinimal</code>](Minimal.lean#L63) | [Existence](Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Geodesic/Basic](../Basic.lean) → [NormedPlane/Existence](Existence.lean) |
| ForMathlib | 1 | [Convex/SecondOrder](../../../../../ForMathlib/Convex/SecondOrder.lean) → [NormedPlane/Minimal](Minimal.lean) |
| RandomPoint.lean | 1 | [Geodesic/RandomPoint](../RandomPoint.lean) → [NormedPlane/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Liouville.lean | 1 | [NormedPlane/Minimal](Minimal.lean) → [Geodesic/Liouville](../Liouville.lean) |
