# Local Trace

[Project guide](../../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Boundary.LocalTrace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 365 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [DistributionCap](DistributionCap.lean), imported by [Operators/Boundary/LocalTrace](../LocalTrace.lean). Follow that import in reverse to see the surrounding argument.

[LocalTrace/DistributionCap](DistributionCap.lean) → [Boundary/LocalTrace](../LocalTrace.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `coords`

In this directory, [LocalTrace.DistributionCap](DistributionCap.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in \mathbf{N1} \thinspace n \thinspace n^{\prime} \thinspace X \thinspace b )$

Here $\mathbf{N1}$ denotes `adelicParabolic`.

The conclusion is

$$
\exists w \thinspace m , a = X . \mathsf{nat} \thinspace ( \mathsf{rad} \thinspace b \thinspace w \cdot \mathsf{levi} \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coords
    (h : a ∈ adelicParabolic n n' X b) :
    ∃ w m, a = X.nat (rad b w * levi m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOperator"]
    m1["DistributionCap"]
    m2["AffineAction"]
    m3["FaceSystem"]
    m4["LocalTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalTrace.TraceOperator](TraceOperator.lean) · [LocalTrace.DistributionCap](DistributionCap.lean) · [OpenFace.AffineAction](../../../PatchedComplexes/OpenFace/AffineAction.lean) · [Boundary.FaceSystem](../FaceSystem.lean) · [Boundary.LocalTrace](../LocalTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceOperator.lean](TraceOperator.lean) | [<code>slice</code>](TraceOperator.lean#L13) | [<code>continuous_coord</code>](TraceOperator.lean#L87) | [Boundary/AdelicParabolic](../AdelicParabolic.lean) |
| [DistributionCap.lean](DistributionCap.lean) | [<code>distributionMidCap</code>](DistributionCap.lean#L16) | [<code>count_mcap_eq_endCapSingle</code>](DistributionCap.lean#L244) | [TraceOperator](TraceOperator.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicParabolic.lean | 1 | [Boundary/AdelicParabolic](../AdelicParabolic.lean) → [LocalTrace/TraceOperator](TraceOperator.lean) |
| Complexes | 1 | [TwoFrames/LocalTrace](../../../../Complexes/Boundary/TwoFrames/LocalTrace.lean) → [LocalTrace/TraceOperator](TraceOperator.lean) |
| FaceSystem.lean | 1 | [Boundary/FaceSystem](../FaceSystem.lean) → [LocalTrace/DistributionCap](DistributionCap.lean) |
| PatchedComplexes | 1 | [OpenFace/AffineAction](../../../PatchedComplexes/OpenFace/AffineAction.lean) → [LocalTrace/DistributionCap](DistributionCap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTrace.lean | 1 | [LocalTrace/DistributionCap](DistributionCap.lean) → [Boundary/LocalTrace](../LocalTrace.lean) |
