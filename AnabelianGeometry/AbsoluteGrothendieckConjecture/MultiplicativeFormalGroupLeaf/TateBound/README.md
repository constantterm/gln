# Tate Bound

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.TateBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [NormalizedTraces](NormalizedTraces.lean), imported by [PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded](../../PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/NormalizedTraces](NormalizedTraces.lean) → [RankOneLatticeBound/LatticeBoundUnfolded](../../PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `latticeTateCondition_of_axAndNormalizedTraces`

In this directory, [TateBound.NormalizedTraces](NormalizedTraces.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathbf{N1} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( \mathsf{hD} : \mathbf{N2} \thinspace P )$

Here $\mathbf{N1}$ denotes `discreteValuedGaloisData`, $\mathbf{N2}$ denotes `AxAndTateNormalizedTraces`, $\mathbf{N3}$ denotes `latticeTateCondition`.

The conclusion is

$$
\mathbf{N3} \thinspace ( \mathsf{rankOneBase} \thinspace P )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latticeTateCondition_of_axAndNormalizedTraces
    (P : discreteValuedGaloisData p Cp G)
    (hD : AxAndTateNormalizedTraces P) :
    latticeTateCondition (rankOneBase P)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneBase"]
    m1["NormalizedTraces"]
    m2["Main"]
    m3["LatticeBoundUnfolded"]
    m4["ConsistencyWeakBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Example.RankOneBase](../../LeafBundles/Example/RankOneBase.lean) · [TateBound.NormalizedTraces](NormalizedTraces.lean) · [SingleRepresentationInvariance.Main](../SingleRepresentationInvariance/Main.lean) · [RankOneLatticeBound.LatticeBoundUnfolded](../../PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded.lean) · [LeafTheoremInstance.ConsistencyWeakBound](../LeafTheoremInstance/ConsistencyWeakBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalizedTraces.lean](NormalizedTraces.lean) | [<code>AxAndTateNormalizedTraces</code>](NormalizedTraces.lean#L20) | [<code>latticeTateCondition_of_axAndNormalizedTraces</code>](NormalizedTraces.lean#L150) | [SingleRepresentationInvariance/Main](../SingleRepresentationInvariance/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [Example/RankOneBase](../../LeafBundles/Example/RankOneBase.lean) → [TateBound/NormalizedTraces](NormalizedTraces.lean) |
| SingleRepresentationInvariance | 1 | [SingleRepresentationInvariance/Main](../SingleRepresentationInvariance/Main.lean) → [TateBound/NormalizedTraces](NormalizedTraces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafTheoremInstance | 1 | [TateBound/NormalizedTraces](NormalizedTraces.lean) → [LeafTheoremInstance/ConsistencyWeakBound](../LeafTheoremInstance/ConsistencyWeakBound.lean) |
| PadicGaloisTowers | 1 | [TateBound/NormalizedTraces](NormalizedTraces.lean) → [RankOneLatticeBound/LatticeBoundUnfolded](../../PadicGaloisTowers/RankOneLatticeBound/LatticeBoundUnfolded.lean) |
