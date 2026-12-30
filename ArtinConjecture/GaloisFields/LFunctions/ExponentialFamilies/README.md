# Exponential Families

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ExponentialFamilies</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,028 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 2 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialFamilies/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hηz`

In this directory, [ExponentialFamilies.SliceVanishing](SliceVanishing.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( k : \mathsf{Fin} \thinspace ( \mathsf{hh} \thinspace B \thinspace n_{0} ) ) \thinspace ( x : \mathbb{R} ) , ( ( \mathsf{hh} \thinspace B \thinspace n_{0} : \mathbb{N} ) : \mathbb{R} ) \lt x \to \eta \thinspace k \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hηz :
    ∀ (k : Fin (hh B n₀)) (x : ℝ), ((hh B n₀ : ℕ) : ℝ) < x → η k x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleData"]
    m1["SliceVanishing"]
    m2["Main"]
    m3["ReductionToHighRank"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ExponentialFamilies.AdmissibleData](AdmissibleData.lean) · [ExponentialFamilies.SliceVanishing](SliceVanishing.lean) · [ExponentialFamilies.Main](Main.lean) · [MeanValueAssembly.ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean)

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
