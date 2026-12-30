# Sato Tate

[Project guide](../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.Corollaries.SatoTate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 342 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [CompactGroups](CompactGroups.lean), imported by [ClassFieldTheory/WeilForms/CompactModuloCentre](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/CompactGroups](CompactGroups.lean) → [WeilForms/CompactModuloCentre](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CompactGroups.lean](CompactGroups.lean#L65) at line 65

~~~lean
theorem integral_of_mean [MeasurableSpace G] [BorelSpace G] (μ : Measure G) [μ.IsHaarMeasure] [IsProbabilityMeasure μ] {f : G → ℂ} {m}
~~~

From [WeylCriterion.lean](WeylCriterion.lean#L44) at line 44

~~~lean
theorem continuous_roots {n : ℕ} {Φ : Multiset ℂ → ℂ} (c : Continuous fun α : Fin n → ℂ => Φ (univ.val.map α)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroups.lean](CompactGroups.lean) | [<code>SatoTateLaw₂.metrizable_GL</code>](CompactGroups.lean#L13) | [<code>integral_of_mean</code>](CompactGroups.lean#L65) | [Corollaries/Basic](../Basic.lean) |
| [LogarithmicWeights.lean](LogarithmicWeights.lean) | [<code>primes</code>](LogarithmicWeights.lean#L15) | [<code>hasMean_of_sharp</code>](LogarithmicWeights.lean#L97) | [Corollaries/Basic](../Basic.lean) |
| [WeylCriterion.lean](WeylCriterion.lean) | [<code>Sharp</code>](WeylCriterion.lean#L16) | [<code>continuous_roots</code>](WeylCriterion.lean#L44) | [LogarithmicWeights](LogarithmicWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>equidistributed</code>](Main.lean#L85) | [WeylCriterion](WeylCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Corollaries/Basic](../Basic.lean) → [SatoTate/CompactGroups](CompactGroups.lean) |
| Foundations | 2 | [HarmonicAnalysis/CompleteReducibility](../../Foundations/Zeros/HarmonicAnalysis/CompleteReducibility.lean) → [SatoTate/CompactGroups](CompactGroups.lean) |
| Primes | 1 | [Primes/Main](../Primes/Main.lean) → [SatoTate/Main](Main.lean) |
| SteinbergRankThree | 1 | [WeilGroupCharacters/InvariantMean](../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) → [SatoTate/CompactGroups](CompactGroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [SatoTate/CompactGroups](CompactGroups.lean) → [WeilForms/CompactModuloCentre](../../../AutomorphicForms/GeneralLinear/NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) |
| RepresentationTheorems.lean | 1 | [SatoTate/Main](Main.lean) → [Corollaries/RepresentationTheorems](../RepresentationTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
