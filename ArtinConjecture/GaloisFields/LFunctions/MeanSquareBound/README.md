# Mean Square Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MeanSquareBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,061 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 theorem, 42 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[MeanSquareBound/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L176) at line 176

~~~lean
theorem ArtinGalois.MeanValueTheory.longDataEstimateReduction_holds : ArtinGalois.MeanValueTheory.LongDataEstimateReduction := ArtinGaloisProofs.MeanSquareLineBound.main
~~~

From [SchurTest.lean](SchurTest.lean#L12) at line 12

~~~lean
lemma im_le (hA : W.Ax c) (hS : A6.Schur) (hM : MeanValueSeriesProperties.Mono) {M : Set B.Form} (hρ : ∀ κ, IsAdmissibleKind W c i M κ → 0 < rho W κ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>f</code>](PolynomialGrowth.lean#L10) | [<code>norm_DH_le_polynomial_growth</code>](PolynomialGrowth.lean#L154) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [KernelIdentity.lean](KernelIdentity.lean) | [<code>pl2</code>](KernelIdentity.lean#L23) | [<code>kernel_id</code>](KernelIdentity.lean#L103) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [VerticalShift.lean](VerticalShift.lean) | — | [<code>shift_bd</code>](VerticalShift.lean#L59) | [KernelIdentity](KernelIdentity.lean) |
| [ImaginaryShifts.lean](ImaginaryShifts.lean) | [<code>ys</code>](ImaginaryShifts.lean#L12) | [<code>flat_len</code>](ImaginaryShifts.lean#L118) | [VerticalShift](VerticalShift.lean) |
| [SchurTest.lean](SchurTest.lean) | — | [<code>im_le</code>](SchurTest.lean#L12) | [ImaginaryShifts](ImaginaryShifts.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.longDataEstimateReduction_holds</code>](Main.lean#L176) | [SchurTest](SchurTest.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [MeanSquareBound/PolynomialGrowth](PolynomialGrowth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [MeanSquareBound/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
