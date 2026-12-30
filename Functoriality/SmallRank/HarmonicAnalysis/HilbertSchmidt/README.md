# Hilbert Schmidt

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.HilbertSchmidt</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,911 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 119 theorem.

## Reading path

One exit from this directory is [TruncatedBound](TruncatedBound.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[HilbertSchmidt/TruncatedBound](TruncatedBound.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ht_bd`

In this directory, [HilbertSchmidt.WeightedCountingBound](WeightedCountingBound.lean#L710) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Set} \thinspace d . g . H \rbrace$

- $( \mathsf{hC} : \mathsf{IsCompact} \thinspace K )$

The conclusion is

$$
\exists B : \mathbb{R} , 1 \le B \land \forall a \in K , \mathsf{htG} \thinspace d \thinspace a \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_bd
    {K : Set d.g.H}
    (hC : IsCompact K) :
    ∃ B : ℝ, 1 ≤ B ∧ ∀ a ∈ K, htG d a ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TruncatedBound"]
    m1["WeightedCountingBound"]
    m2["BlockKernel"]
    m3["ConvolutionBlocks"]
    m4["SpectralLocalisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HilbertSchmidt.TruncatedBound](TruncatedBound.lean) · [HilbertSchmidt.WeightedCountingBound](WeightedCountingBound.lean) · [HilbertSchmidt.BlockKernel](BlockKernel.lean) · [HilbertSchmidt.ConvolutionBlocks](ConvolutionBlocks.lean) · [TwistedSpectralSide.SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockKernel.lean](BlockKernel.lean) | [<code>fm</code>](BlockKernel.lean#L18) | [<code>prod_inv</code>](BlockKernel.lean#L245) | [GlobalCochains/HilbertSpace](../../TraceFormula/GlobalCochains/HilbertSpace.lean) |
| [ConvolutionBlocks.lean](ConvolutionBlocks.lean) | [<code>RowRepresenters</code>](ConvolutionBlocks.lean#L127) | [<code>blocks</code>](ConvolutionBlocks.lean#L333) | [GlobalCochains/TraceIdentity](../../TraceFormula/GlobalCochains/TraceIdentity.lean) |
| [TruncatedBound.lean](TruncatedBound.lean) | — | [<code>hSconv</code>](TruncatedBound.lean#L110) | [ConvolutionBlocks](ConvolutionBlocks.lean) |
| [WeightedCountingBound.lean](WeightedCountingBound.lean) | [<code>PointwisePlaceOperator</code>](WeightedCountingBound.lean#L454) | [<code>S.productKernelHilbertSchmidt_holds</code>](WeightedCountingBound.lean#L1078) | [TruncatedBound](TruncatedBound.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 20 | [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [HilbertSchmidt/WeightedCountingBound](WeightedCountingBound.lean) |
| Lattices | 4 | [AdelicLatticeDegree/Compactness](../../Lattices/AdelicLatticeDegree/Compactness.lean) → [HilbertSchmidt/TruncatedBound](TruncatedBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HilbertSchmidt/WeightedCountingBound](WeightedCountingBound.lean) |
| RealGroups | 1 | [GelfandInvariants/Smoothing](../../RealGroups/GelfandInvariants/Smoothing.lean) → [HilbertSchmidt/ConvolutionBlocks](ConvolutionBlocks.lean) |
| Regularity | 1 | [Regularity/MeasureLemmas](../Regularity/MeasureLemmas.lean) → [HilbertSchmidt/WeightedCountingBound](WeightedCountingBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [HilbertSchmidt/TruncatedBound](TruncatedBound.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| AutomorphicForms | 1 | [HilbertSchmidt/BlockKernel](BlockKernel.lean) → [CuspidalSpectrum/Periodisation](../../AutomorphicForms/CuspidalSpectrum/Periodisation.lean) |
