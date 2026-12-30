# Cutoff Equations

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.CutoffEquations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 60 theorem.

## Reading path

One exit from this directory is [FirstEquation](FirstEquation.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[CutoffEquations/FirstEquation](FirstEquation.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ηP_lo`

In this directory, [CutoffEquations.CompactSupport](CompactSupport.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace \nu : \mathbb{R} )$

- $( h : \nu \le - 1 )$

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{A9} . \eta P \thinspace W \thinspace i \thinspace x \thinspace \nu = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ηP_lo
    (x ν : ℝ)
    (h : ν ≤ -1) :
    ArtinGalois.A9.ηP W i x ν = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffOperators"]
    m1["CompactSupport"]
    m2["MainIdentity"]
    m3["DerivativeBounds"]
    m4["SecondEquationIdentities"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MeanValueTheory.CutoffOperators](../../Statements/MeanValueTheory/CutoffOperators.lean) · [CutoffEquations.CompactSupport](CompactSupport.lean) · [CutoffEquations.MainIdentity](MainIdentity.lean) · [CutoffEquations.DerivativeBounds](DerivativeBounds.lean) · [CutoffEquations.SecondEquationIdentities](SecondEquationIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierInversion.lean](FourierInversion.lean) | — | [<code>hat_inversion</code>](FourierInversion.lean#L28) | <code>Mathlib.Analysis.Fourier.Inversion</code> |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>ηhi_cpt</code>](CompactSupport.lean#L72) | [MeanValueTheory/CutoffOperators](../../Statements/MeanValueTheory/CutoffOperators.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | — | [<code>op_expSum2</code>](ExponentialSums.lean#L56) | [FourierInversion](FourierInversion.lean) |
| [SeriesProduct.lean](SeriesProduct.lean) | — | [<code>V0_mul_Ws_eq_mexp_lin</code>](SeriesProduct.lean#L68) | [MeanValueTheory/CutoffOperators](../../Statements/MeanValueTheory/CutoffOperators.lean) |
| [DerivativeBounds.lean](DerivativeBounds.lean) | [<code>sC</code>](DerivativeBounds.lean#L9) | [<code>ηP_deriv_bdd</code>](DerivativeBounds.lean#L62) | [CompactSupport](CompactSupport.lean) |
| [CutoffOfProduct.lean](CutoffOfProduct.lean) | — | [<code>act_mul</code>](CutoffOfProduct.lean#L40) | [SeriesProduct](SeriesProduct.lean) |
| [SecondEquationIdentities.lean](SecondEquationIdentities.lean) | [<code>win</code>](SecondEquationIdentities.lean#L85) | [<code>exists_bound_iteratedDeriv_win</code>](SecondEquationIdentities.lean#L106) | [CutoffOfProduct](CutoffOfProduct.lean) |
| [SecondEquation.lean](SecondEquation.lean) | — | [<code>goodMemberCutoffReduction_holds</code>](SecondEquation.lean#L93) | [SecondEquationIdentities](SecondEquationIdentities.lean) |
| [MainIdentity.lean](MainIdentity.lean) | — | [<code>main_id</code>](MainIdentity.lean#L41) | [CutoffOfProduct](CutoffOfProduct.lean) |
| [FirstEquation.lean](FirstEquation.lean) | — | [<code>firstEquationOfFactorization_holds</code>](FirstEquation.lean#L28) | [MainIdentity](MainIdentity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [CutoffEquations/SecondEquation](SecondEquation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [CutoffEquations/FirstEquation](FirstEquation.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
