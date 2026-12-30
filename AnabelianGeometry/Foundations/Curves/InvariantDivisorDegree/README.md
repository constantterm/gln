# Invariant Divisor Degree

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.InvariantDivisorDegree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [SchmidtMain](SchmidtMain.lean), imported by [Curves/ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean). Follow that import in reverse to see the surrounding argument.

[InvariantDivisorDegree/SchmidtMain](SchmidtMain.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dg_nm_eq`

In this directory, [InvariantDivisorDegree.LeastDegree](LeastDegree.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Equiv} . \mathsf{Perm} \thinspace X )$

- $( m : \mathbb{N} )$

- $( x : X )$

The conclusion is

$$
\mathsf{dg} \thinspace ( \mathsf{nm} \thinspace \tau \thinspace m \thinspace x ) = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dg_nm_eq
    (τ : Equiv.Perm X)
    (m : ℕ)
    (x : X) :
    dg (nm τ m x) = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountBounds"]
    m1["LeastDegree"]
    m2["SchmidtMain"]
    m3["FixedPlaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InvariantDivisorDegree.CountBounds](CountBounds.lean) · [InvariantDivisorDegree.LeastDegree](LeastDegree.lean) · [InvariantDivisorDegree.SchmidtMain](SchmidtMain.lean) · [ZetaFunction.FixedPlaces](../ZetaFunction/FixedPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Phase.lean](Phase.lean) | [<code>zpowOrbitSetoid</code>](Phase.lean#L11) | [<code>phase</code>](Phase.lean#L48) | [Chebotarev/ClassCountStatements](../Chebotarev/ClassCountStatements.lean) |
| [Filter.lean](Filter.lean) | — | [<code>filt_two</code>](Filter.lean#L67) | [Phase](Phase.lean) |
| [PairInjection.lean](PairInjection.lean) | — | [<code>count</code>](PairInjection.lean#L21) | [Filter](Filter.lean) |
| [CountBounds.lean](CountBounds.lean) | — | [<code>up</code>](CountBounds.lean#L30) | [PairInjection](PairInjection.lean) |
| [LeastDegree.lean](LeastDegree.lean) | — | [<code>least_dvd</code>](LeastDegree.lean#L22) | [CountBounds](CountBounds.lean) |
| [SchmidtMain.lean](SchmidtMain.lean) | — | [<code>degreeOneDivisorOfCounts_holds</code>](SchmidtMain.lean#L11) | [LeastDegree](LeastDegree.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [Chebotarev/ClassCountStatements](../Chebotarev/ClassCountStatements.lean) → [InvariantDivisorDegree/Phase](Phase.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [InvariantDivisorDegree/SchmidtMain](SchmidtMain.lean) → [Chebotarev/OfTwist](../Chebotarev/OfTwist.lean) |
| ZetaFunction | 1 | [InvariantDivisorDegree/SchmidtMain](SchmidtMain.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) |
