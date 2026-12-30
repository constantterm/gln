# Raising Exponents

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.RaisingExponents</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 469 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RaisingExponents/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `van_mono_kernel`

In this directory, [RaisingExponents.CutDegree](CutDegree.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall z , A \thinspace z \le B \thinspace z )$

- $\lbrace \omega \thinspace s \thinspace t \rbrace$

The conclusion is

$$
C . \mathsf{van} \thinspace A \thinspace \omega \thinspace s \thinspace t \thinspace \theta \le C . \mathsf{van} \thinspace B \thinspace \omega \thinspace s \thinspace t \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_mono_kernel
    (h : ∀ z, A z ≤ B z)
    {ω s t} :
    C.van A ω s t θ ≤ C.van B ω s t θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PetridisMinimiser"]
    m1["CutDegree"]
    m2["Multiplication"]
    m3["Lattice"]
    m4["LatticeCost"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RaisingExponents.PetridisMinimiser](PetridisMinimiser.lean) · [RaisingExponents.CutDegree](CutDegree.lean) · [Basic.Multiplication](../Basic/Multiplication.lean) · [Basic.Lattice](../Basic/Lattice.lean) · [RaisingExponents.LatticeCost](LatticeCost.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PetridisMinimiser.lean](PetridisMinimiser.lean) | — | [<code>exists_petridis_mean</code>](PetridisMinimiser.lean#L39) | [Basic/Cancellation](../Basic/Cancellation.lean) |
| [CutDegree.lean](CutDegree.lean) | [<code>Samples</code>](CutDegree.lean#L76) | [<code>exists_cut</code>](CutDegree.lean#L107) | [PetridisMinimiser](PetridisMinimiser.lean) |
| [LatticeCost.lean](LatticeCost.lean) | [<code>ShareReducibleByLength</code>](LatticeCost.lean#L12) | [<code>latticeBound_of_interpolating_cuts</code>](LatticeCost.lean#L66) | [CutDegree](CutDegree.lean) |
| [CastelnuovoBound.lean](CastelnuovoBound.lean) | — | [<code>IsFrame.dim_le_density</code>](CastelnuovoBound.lean#L82) | [LatticeCost](LatticeCost.lean) |
| [Main.lean](Main.lean) | — | [<code>Surface.IsFrame.raise</code>](Main.lean#L23) | [CastelnuovoBound](CastelnuovoBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/ConstantExponents](../Basic/ConstantExponents.lean) → [RaisingExponents/CastelnuovoBound](CastelnuovoBound.lean) |
| Foundations | 2 | [Slopes/ConvexAnalysis](../../../Foundations/Slopes/ConvexAnalysis.lean) → [RaisingExponents/Main](Main.lean) |
| Local | 1 | [Local/RowBoundLattices](../Local/RowBoundLattices.lean) → [RaisingExponents/LatticeCost](LatticeCost.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 1 | [RaisingExponents/LatticeCost](LatticeCost.lean) → [Spans/NearlyGeneratingSublattice](../../Leaf/ColumnBlocks/Spans/NearlyGeneratingSublattice.lean) |
| Main.lean | 1 | [RaisingExponents/Main](Main.lean) → [MainComponent/Main](../Main.lean) |
