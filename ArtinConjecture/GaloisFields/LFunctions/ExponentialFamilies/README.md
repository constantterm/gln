# Exponential Families

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ExponentialFamilies</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,028 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 2 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialFamilies/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem ArtinGalois.MonomialIntegralShift.kzero_holds : ArtinGalois.MonomialIntegralShift.DiscardedTupleIntegralZero := ArtinGaloisProofs.MonomialIntegralShiftProof.kzero_holds
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def DiscardedTupleIntegralZero : Prop := Order fun B c Y n₀ r _ _ e₄ W => W.EventuallyWithUniformConstant fun i _ => ∀ vdm ψ η j, Adm W i Y n₀ r vdm ψ η j →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DiscardedTupleIntegralZero</code>](Statement.lean#L9) | — | [MeanValueStatements/MixedMonomialBound](../MeanValueStatements/MixedMonomialBound.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>Pt</code>](MonomialExpansion.lean#L10) | [<code>mono_exp</code>](MonomialExpansion.lean#L123) | [WeightFactorization/Selection](../WeightFactorization/Selection.lean) |
| [FrequencyCone.lean](FrequencyCone.lean) | [<code>InFrequencyCone</code>](FrequencyCone.lean#L12) | [<code>fam_shift</code>](FrequencyCone.lean#L127) | [MonomialExpansion](MonomialExpansion.lean) |
| [ExponentialSeries.lean](ExponentialSeries.lean) | [<code>InZeroFrequencyCone</code>](ExponentialSeries.lean#L44) | [<code>fam_D</code>](ExponentialSeries.lean#L85) | [FrequencyCone](FrequencyCone.lean) |
| [FrequencySelection.lean](FrequencySelection.lean) | [<code>InShiftedFrequencyCone</code>](FrequencySelection.lean#L11) | [<code>integral_hat_mul_family_eq_tsum</code>](FrequencySelection.lean#L66) | [ExponentialSeries](ExponentialSeries.lean) |
| [FiniteFamilies.lean](FiniteFamilies.lean) | [<code>S</code>](FiniteFamilies.lean#L11) | [<code>fin_rep</code>](FiniteFamilies.lean#L72) | [FrequencySelection](FrequencySelection.lean) |
| [Slice.lean](Slice.lean) | [<code>pc₀</code>](Slice.lean#L42) | [<code>fam_φν</code>](Slice.lean#L79) | [FiniteFamilies](FiniteFamilies.lean) |
| [AdmissibleData.lean](AdmissibleData.lean) | [<code>Good</code>](AdmissibleData.lean#L36) | [<code>setup</code>](AdmissibleData.lean#L67) | [Slice](Slice.lean) |
| [SliceVanishing.lean](SliceVanishing.lean) | — | [<code>slice_zero</code>](SliceVanishing.lean#L72) | [AdmissibleData](AdmissibleData.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MonomialIntegralShift.kzero_holds</code>](Main.lean#L145) | [SliceVanishing](SliceVanishing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialSeries | 2 | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) → [ExponentialFamilies/ExponentialSeries](ExponentialSeries.lean) |
| MeanValueStatements | 2 | [MeanValueStatements/MixedMonomialBound](../MeanValueStatements/MixedMonomialBound.lean) → [ExponentialFamilies/Statement](Statement.lean) |
| WeightFactorization | 1 | [WeightFactorization/Selection](../WeightFactorization/Selection.lean) → [ExponentialFamilies/MonomialExpansion](MonomialExpansion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareIntegralRepresentation | 2 | [ExponentialFamilies/Statement](Statement.lean) → [SquareIntegralRepresentation/Main](../SquareIntegralRepresentation/Main.lean) |
| MeanValueAssembly | 1 | [ExponentialFamilies/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
