# Forced Zeros

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ForcedZeros</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 233 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 38 def, 10 structure.

## Reading path

One exit from this directory is [PartialLFunctionZeros](PartialLFunctionZeros.lean), imported by [Proofs/ForcedZeros/BaseVector](../Proofs/ForcedZeros/BaseVector.lean). Follow that import in reverse to see the surrounding argument.

[ForcedZeros/PartialLFunctionZeros](PartialLFunctionZeros.lean) → [ForcedZeros/BaseVector](../Proofs/ForcedZeros/BaseVector.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PartialLFunctionZeros.lean](PartialLFunctionZeros.lean#L23) at line 23

~~~lean
structure IsCuspidalVectorWithRay {k : Type} [Field k] [NumberField k] [AdeleTopologyProperties k] {n : ℕ} (v : Pl k) (c : k) (α : ℂ) (S : Finset (Pl k)) (a : Sys k) (t : Fin n → (Ad k)ˣ) (η : (Ad k)ˣ →…
~~~

From [CompactMean.lean](CompactMean.lean#L21) at line 21

~~~lean
structure Cv (c : GL (Fin m) (v.adicCompletion k) → ℂ) (B r₁ : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangedEulerFactors.lean](ChangedEulerFactors.lean) | [<code>ModifiedEulerFactor</code>](ChangedEulerFactors.lean#L12) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [CompactMean.lean](CompactMean.lean) | [<code>Cv</code>](CompactMean.lean#L21) | — | [ChangedEulerFactors](ChangedEulerFactors.lean) |
| [RankinSelbergGivenVectors.lean](RankinSelbergGivenVectors.lean) | [<code>GivenVectorRankinSelbergData</code>](RankinSelbergGivenVectors.lean#L10) | — | [CompactMean](CompactMean.lean) |
| [PartialLFunctionZeros.lean](PartialLFunctionZeros.lean) | [<code>IsCuspidalVectorWithRay</code>](PartialLFunctionZeros.lean#L23) | — | [RankinSelbergGivenVectors](RankinSelbergGivenVectors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) → [ForcedZeros/ChangedEulerFactors](ChangedEulerFactors.lean) |
| WhittakerRays | 1 | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) → [ForcedZeros/ChangedEulerFactors](ChangedEulerFactors.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 14 | [ForcedZeros/CompactMean](CompactMean.lean) → [OnePlace/Part01](../Proofs/ForcedZeros/OnePlace/Part01.lean) |
| ArchimedeanParameters | 1 | [ForcedZeros/PartialLFunctionZeros](PartialLFunctionZeros.lean) → [ArchimedeanParameters/FactoredVectors](../ArchimedeanParameters/FactoredVectors.lean) |
| ClassAdmissibility | 1 | [ForcedZeros/RankinSelbergGivenVectors](RankinSelbergGivenVectors.lean) → [ClassAdmissibility/ConvolutionEigenspaces](../ClassAdmissibility/ConvolutionEigenspaces.lean) |
| WhittakerExponentBound | 1 | [ForcedZeros/PartialLFunctionZeros](PartialLFunctionZeros.lean) → [WhittakerExponentBound/DoublingInequality](../WhittakerExponentBound/DoublingInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
