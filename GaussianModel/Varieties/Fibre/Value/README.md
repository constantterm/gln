# Value

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.Value</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 921 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 5 abbrev, 2 instance, 69 theorem.

## Reading path

One exit from this directory is [FlatIdealProduct](FlatIdealProduct.lean), imported by [Fibre/FrobeniusGraph/ConjugatePoints](../FrobeniusGraph/ConjugatePoints.lean). Follow that import in reverse to see the surrounding argument.

[Value/FlatIdealProduct](FlatIdealProduct.lean) → [FrobeniusGraph/ConjugatePoints](../FrobeniusGraph/ConjugatePoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_notMem`

In this directory, [Value.FlatIdealProduct](FlatIdealProduct.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $( s : X . \mathsf{System} \thinspace \sigma )$

- $( x : X . \mathsf{Point} )$

The conclusion is

$$
\exists j , s . \mathsf{val} \thinspace j \notin x . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_notMem
    {σ : Type}
    (s : X.System σ)
    (x : X.Point) :
    ∃ j, s.val j ∉ x.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameIntersection"]
    m1["FlatIdealProduct"]
    m2["Kernel"]
    m3["TorsionTests"]
    m4["IntersectionNumbers"]
    m5["ConjugatePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Value.FrameIntersection](FrameIntersection.lean) · [Value.FlatIdealProduct](FlatIdealProduct.lean) · [Contraction.Kernel](../../Contraction/Kernel.lean) · [Contraction.TorsionTests](../../Contraction/TorsionTests.lean) · [Value.IntersectionNumbers](IntersectionNumbers.lean) · [FrobeniusGraph.ConjugatePoints](../FrobeniusGraph/ConjugatePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubmoduleProduct.lean](SubmoduleProduct.lean) | [<code>Action</code>](SubmoduleProduct.lean#L14) | [<code>le_rlen_span_of_dual</code>](SubmoduleProduct.lean#L180) | [Cubic/Defect](../Cubic/Defect.lean) |
| [SmithLength.lean](SmithLength.lean) | [<code>Summand</code>](SmithLength.lean#L21) | [<code>rlen_span_le_of_ratio</code>](SmithLength.lean#L125) | [SubmoduleProduct](SubmoduleProduct.lean) |
| [FrameIntersection.lean](FrameIntersection.lean) | [<code>action</code>](FrameIntersection.lean#L14) | [<code>meet_eq</code>](FrameIntersection.lean#L74) | [SmithLength](SmithLength.lean) |
| [FlatIdealProduct.lean](FlatIdealProduct.lean) | [<code>Tight</code>](FlatIdealProduct.lean#L102) | [<code>exists_stage</code>](FlatIdealProduct.lean#L223) | [FrameIntersection](FrameIntersection.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | — | [<code>tendsto_jets</code>](IntersectionNumbers.lean#L145) | [FlatIdealProduct](FlatIdealProduct.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contraction | 2 | [Contraction/Kernel](../../Contraction/Kernel.lean) → [Value/FlatIdealProduct](FlatIdealProduct.lean) |
| Cubic | 1 | [Cubic/Defect](../Cubic/Defect.lean) → [Value/SubmoduleProduct](SubmoduleProduct.lean) |
| FormalJets | 1 | [FormalJets/Main](../FormalJets/Main.lean) → [Value/FrameIntersection](FrameIntersection.lean) |
| FrobeniusGraph | 1 | [FrobeniusGraph/SubbundleReduction](../FrobeniusGraph/SubbundleReduction.lean) → [Value/FlatIdealProduct](FlatIdealProduct.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusGraph | 2 | [Value/FlatIdealProduct](FlatIdealProduct.lean) → [FrobeniusGraph/ConjugatePoints](../FrobeniusGraph/ConjugatePoints.lean) |
| LargePlace | 2 | [Value/IntersectionNumbers](IntersectionNumbers.lean) → [LargePlace/FrobeniusPullback](../LargePlace/FrobeniusPullback.lean) |
| Contraction | 1 | [Value/FrameIntersection](FrameIntersection.lean) → [IntersectionNumbers/PairingLeftAdjoint](../../Contraction/IntersectionNumbers/PairingLeftAdjoint.lean) |
