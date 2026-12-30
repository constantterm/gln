# Reduction

[Project guide](../../../../../README.md) · [Up to GeometricAutomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms.Reduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 15 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `geometricAutomorphismReduction_of_parts`

In this directory, [Reduction.Part01](Part01.lean#L5) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{gs} : \mathbf{N1} )$

- $( \mathsf{sm} : \mathbf{N2} )$

- $( \mathsf{x0} : \mathsf{X0} )$

- $( \mathsf{x1} : \mathsf{X1} )$

- $( \mathsf{x2} : \mathsf{X2} )$

Here $\mathbf{N1}$ denotes `SubPadicGaloisFieldClass`, $\mathbf{N2}$ denotes `TrivialCentraliserInfiniteImageUp`.

The conclusion is

$$
\mathsf{XPg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometricAutomorphismReduction_of_parts
    (gs : SubPadicGaloisFieldClass)
    (sm : TrivialCentraliserInfiniteImageUp)
    (x0 : X0)
    (x1 : X1)
    (x2 : X2) :
    XPg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearMapsModInner"]
    m1["Part01"]
    m2["InnerElements"]
    m3["HyperellipticFibres"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Reductions.LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) · [Reduction.Part01](Part01.lean) · [Assembly.InnerElements](../../Assembly/InnerElements.lean) · [Forms.HyperellipticFibres](../../MetabelianUnipotent/Forms/HyperellipticFibres.lean) · [Reduction.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>geometricAutomorphismReduction_of_parts</code>](Part01.lean#L5) | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) |
| [Part02.lean](Part02.lean) | — | [<code>outerActionKernelProperty_of_trivialCentraliser</code>](Part02.lean#L4) | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 2 | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Reduction/Part01](Part01.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
