# Hilbert Irreducibility

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.HilbertIrreducibility</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 515 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [DenseSpecialisations](DenseSpecialisations.lean), imported by [ProPReciprocityLaw/PrimeTwo/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[HilbertIrreducibility/DenseSpecialisations](DenseSpecialisations.lean) → [PrimeTwo/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DenseSpecialisations.lean](DenseSpecialisations.lean#L12) at line 12

~~~lean
theorem hilbertApproximates {p : ℕ} [Fact p.Prime] (ι : ℂ ≃+* ℂ_[p]) : HilbertApproximates ι :=
~~~

From [PadicApproximation.lean](PadicApproximation.lean#L68) at line 68

~~~lean
theorem HilbertIrreducibility.approximates (H : HilbertIrreducibility) : HilbertApproximates ι := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuityOfRoots.lean](ContinuityOfRoots.lean) | — | [<code>dense_isAlgebraic</code>](ContinuityOfRoots.lean#L49) | <code>Mathlib</code> |
| [IntegralPoints.lean](IntegralPoints.lean) | [<code>HilbertIrreducibility</code>](IntegralPoints.lean#L9) | [<code>HilbertIrreducibility.integral</code>](IntegralPoints.lean#L81) | <code>Mathlib</code> |
| [Specialisations.lean](Specialisations.lean) | [<code>toIntegralClosure₃</code>](Specialisations.lean#L24) | [<code>exists_isSpecialisation_away</code>](Specialisations.lean#L84) | [Specialise/Hull](../../../Index/Specialise/Hull.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>HilbertIrreducibility.decomposition</code>](DecompositionGroup.lean#L44) | [Specialisations](Specialisations.lean) |
| [Openness.lean](Openness.lean) | — | [<code>eventually_exists_near</code>](Openness.lean#L11) | [Specialisations](Specialisations.lean) |
| [PadicApproximation.lean](PadicApproximation.lean) | — | [<code>HilbertIrreducibility.approximates</code>](PadicApproximation.lean#L68) | [Openness](Openness.lean) |
| [DenseSpecialisations.lean](DenseSpecialisations.lean) | — | [<code>hilbertApproximates</code>](DenseSpecialisations.lean#L12) | [PadicApproximation](PadicApproximation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Index | 3 | [Specialise/Lifts](../../../Index/Specialise/Lifts.lean) → [HilbertIrreducibility/DecompositionGroup](DecompositionGroup.lean) |
| HilbertianFields | 1 | [HilbertianFields/MainTheorems](../../../../HilbertianFields/MainTheorems.lean) → [HilbertIrreducibility/DenseSpecialisations](DenseSpecialisations.lean) |
| LargeMonodromyPartners | 1 | [LargeMonodromyPartners/PartnerVarieties](../LargeMonodromyPartners/PartnerVarieties.lean) → [HilbertIrreducibility/PadicApproximation](PadicApproximation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMapsAreGlobalAtTwo.lean | 1 | [HilbertIrreducibility/PadicApproximation](PadicApproximation.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |
| Main.lean | 1 | [HilbertIrreducibility/DenseSpecialisations](DenseSpecialisations.lean) → [PrimeTwo/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
