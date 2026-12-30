# Two Frames

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.Complexes.Boundary.TwoFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 364 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [CapProduct](CapProduct.lean), imported by [Complexes/Boundary/TwoFrames](../TwoFrames.lean). Follow that import in reverse to see the surrounding argument.

[TwoFrames/CapProduct](CapProduct.lean) → [Boundary/TwoFrames](../TwoFrames.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coords`

In this directory, [TwoFrames.CapProduct](CapProduct.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : a \in \mathbf{N1}_{2} \thinspace n \thinspace X \thinspace b )
$$

Here $\mathbf{N1}$ denotes `adelicParabolic`.

The conclusion is

$$
\exists w \thinspace m , a = X . \mathsf{nat} \thinspace ( \mathsf{rad} \thinspace b \thinspace w \cdot \mathsf{levi} \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coords
    (h : a ∈ adelicParabolic₂ n X b) :
    ∃ w m, a = X.nat (rad b w * levi m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalTrace"]
    m1["CapProduct"]
    m2["CellTrace"]
    m3["Shapiro"]
    m4["TwoFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwoFrames.LocalTrace](LocalTrace.lean) · [TwoFrames.CapProduct](CapProduct.lean) · [Ends.CellTrace](../../OrdinaryChains/Ends/CellTrace.lean) · [Ends.Shapiro](../../OrdinaryChains/Ends/Shapiro.lean) · [Boundary.TwoFrames](../TwoFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTrace.lean](LocalTrace.lean) | [<code>slice</code>](LocalTrace.lean#L13) | [<code>smooth_alg</code>](LocalTrace.lean#L106) | [OrdinaryChains/ZetaCorrespondence](../../OrdinaryChains/ZetaCorrespondence.lean) |
| [CapProduct.lean](CapProduct.lean) | [<code>middleCapLocal</code>](CapProduct.lean#L18) | [<code>isCocycle_midCap</code>](CapProduct.lean#L248) | [LocalTrace](LocalTrace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 4 | [Ends/CellTrace](../../OrdinaryChains/Ends/CellTrace.lean) → [TwoFrames/CapProduct](CapProduct.lean) |
| AdelicParabolic.lean | 1 | [Boundary/AdelicParabolic](../AdelicParabolic.lean) → [TwoFrames/LocalTrace](LocalTrace.lean) |
| CoefficientSystems.lean | 1 | [Boundary/CoefficientSystems](../CoefficientSystems.lean) → [TwoFrames/CapProduct](CapProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [TwoFrames/LocalTrace](LocalTrace.lean) → [LocalTrace/TraceOperator](../../../EveryField/Operators/Boundary/LocalTrace/TraceOperator.lean) |
| TwoFrames.lean | 1 | [TwoFrames/CapProduct](CapProduct.lean) → [Boundary/TwoFrames](../TwoFrames.lean) |
