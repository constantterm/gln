# Local Kernel

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.LocalKernel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 695 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[LocalKernel/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intg`

In this directory, [LocalKernel.Translation](Translation.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : G \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{Continuous} \thinspace f )$

The conclusion is

$$
\mathsf{Integrable} \thinspace f \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intg
    {f : G → ℂ}
    (hf : Continuous f) :
    Integrable f μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthonormalBasis"]
    m1["Translation"]
    m2["OperatorBound"]
    m3["DimensionBound"]
    m4["DiagonalValue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalKernel.OrthonormalBasis](OrthonormalBasis.lean) · [LocalKernel.Translation](Translation.lean) · [LocalKernel.OperatorBound](OperatorBound.lean) · [LocalKernel.DimensionBound](DimensionBound.lean) · [LocalKernel.DiagonalValue](DiagonalValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramSchmidt.lean](GramSchmidt.lean) | — | [<code>gs</code>](GramSchmidt.lean#L67) | <code>Mathlib.Analysis.InnerProductSpace.PiL2</code> |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | — | [<code>exists_orthonormal_basis_adapted_filtration</code>](OrthonormalBasis.lean#L13) | [GramSchmidt](GramSchmidt.lean) |
| [Translation.lean](Translation.lean) | — | [<code>transl</code>](Translation.lean#L74) | [OrthonormalBasis](OrthonormalBasis.lean) |
| [DiagonalValue.lean](DiagonalValue.lean) | — | [<code>lev</code>](DiagonalValue.lean#L59) | [Translation](Translation.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>card_le</code>](DimensionBound.lean#L84) | [Translation](Translation.lean) |
| [OperatorBound.lean](OperatorBound.lean) | — | [<code>integral_kernel_operator_sq_le</code>](OperatorBound.lean#L27) | [Translation](Translation.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>conv_mem</code>](Convolution.lean#L12) | [DiagonalValue](DiagonalValue.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.kernLoc_holds</code>](Main.lean#L10) | [Convolution](Convolution.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [LocalKernel/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroupPolynomials | 1 | [LocalKernel/Main](Main.lean) → [CompactGroupPolynomials/Grading](../CompactGroupPolynomials/Grading.lean) |
| Hypercontractivity | 1 | [LocalKernel/Main](Main.lean) → [Hypercontractivity/GradedBound](../Hypercontractivity/GradedBound.lean) |
| LFunctions | 1 | [LocalKernel/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
