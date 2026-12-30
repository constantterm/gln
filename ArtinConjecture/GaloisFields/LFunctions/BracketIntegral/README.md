# Bracket Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.BracketIntegral</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,330 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 def, 7 structure, 4 abbrev, 4 theorem, 130 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[BracketIntegral/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_compactLengthSpace_one`

In this directory, [BracketIntegral.TestPolynomial](TestPolynomial.lean#L51) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_mem_compactLengthSpace_one :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffTransform"]
    m1["TestPolynomial"]
    m2["Part11"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BracketIntegral.CutoffTransform](CutoffTransform.lean) · [BracketIntegral.TestPolynomial](TestPolynomial.lean) · [BracketIntegral.Part11](Part11.lean) · [BracketIntegral.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingLines.lean](MovingLines.lean) | [<code>Box</code>](MovingLines.lean#L192) | [<code>Box.shift</code>](MovingLines.lean#L265) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [Truncation.lean](Truncation.lean) | [<code>IsBoundedSquareSummableDatum</code>](Truncation.lean#L91) | [<code>comb_cont</code>](Truncation.lean#L149) | [MovingLines](MovingLines.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>BracketCopyData</code>](KernelBound.lean#L12) | [<code>norm_uncutKernel_le</code>](KernelBound.lean#L178) | [Truncation](Truncation.lean) |
| [Holomorphy.lean](Holomorphy.lean) | [<code>Env</code>](Holomorphy.lean#L38) | [<code>differentiableAt_Br_update_of_Wr</code>](Holomorphy.lean#L236) | [KernelBound](KernelBound.lean) |
| [Continuity.lean](Continuity.lean) | [<code>Ctx</code>](Continuity.lean#L111) | [<code>I0_cont</code>](Continuity.lean#L306) | [Holomorphy](Holomorphy.lean) |
| [IntegralBound.lean](IntegralBound.lean) | — | [<code>main_0</code>](IntegralBound.lean#L196) | [Continuity](Continuity.lean) |
| [ConjugateKernel.lean](ConjugateKernel.lean) | [<code>InnerVariables</code>](ConjugateKernel.lean#L12) | [<code>conj_ker0</code>](ConjugateKernel.lean#L109) | [IntegralBound](IntegralBound.lean) |
| [TermIdentity.lean](TermIdentity.lean) | [<code>ShiftedKernelCopy</code>](TermIdentity.lean#L11) | [<code>term_eq_integral_bracket</code>](TermIdentity.lean#L86) | [ConjugateKernel](ConjugateKernel.lean) |
| [CutoffTransform.lean](CutoffTransform.lean) | [<code>ComplexSmoothTransition</code>](CutoffTransform.lean#L9) | [<code>ηlo_bd</code>](CutoffTransform.lean#L64) | [TermIdentity](TermIdentity.lean) |
| [TestPolynomial.lean](TestPolynomial.lean) | — | [<code>prod_facts</code>](TestPolynomial.lean#L74) | [CutoffTransform](CutoffTransform.lean) |
| [Part11.lean](Part11.lean) | [<code>Fixed</code>](Part11.lean#L21) | [<code>term_bd</code>](Part11.lean#L107) | [TestPolynomial](TestPolynomial.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CoefficientwiseIntegralClaims.bracket_integral_identity_holds</code>](Main.lean#L8) | [Part11](Part11.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [BracketIntegral/MovingLines](MovingLines.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BracketIntegral/KernelBound](KernelBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Continuation | 1 | [BracketIntegral/MovingLines](MovingLines.lean) → [Continuation/CutoffIntegralFormula](../Continuation/CutoffIntegralFormula.lean) |
| MeanValueAssembly | 1 | [BracketIntegral/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| RankZeroTerm | 1 | [BracketIntegral/MovingLines](MovingLines.lean) → [RankZeroTerm/EmptyConfiguration](../RankZeroTerm/EmptyConfiguration.lean) |
| SpectralDensity | 1 | [BracketIntegral/MovingLines](MovingLines.lean) → [SpectralDensity/LineShiftFourier](../SpectralDensity/LineShiftFourier.lean) |
