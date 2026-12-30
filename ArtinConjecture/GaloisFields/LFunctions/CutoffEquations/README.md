# Cutoff Equations

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.CutoffEquations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 60 theorem.

## Reading path

One exit from this directory is [FirstEquation](FirstEquation.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[CutoffEquations/FirstEquation](FirstEquation.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstEquation.lean](FirstEquation.lean#L28) at line 28

~~~lean
theorem firstEquationOfFactorization_holds : FirstEquationOfFactorization := by
~~~

From [SecondEquation.lean](SecondEquation.lean#L93) at line 93

~~~lean
theorem goodMemberCutoffReduction_holds : ArtinGalois.MeanValueTheory.GoodMemberCutoffReduction := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
