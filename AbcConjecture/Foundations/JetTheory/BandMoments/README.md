# Band Moments

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.BandMoments</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 638 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [JetModuleSystems/Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean). Follow that import in reverse to see the surrounding argument.

[BandMoments/Basic](Basic.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L217) at line 217

~~~lean
theorem allMom (hγ : IsBoundedBorelProfile p γ) (he : Unif e) {f : Ω → ℝ} (rx : Φ.Rep f (D.band γ e)) : HasAllMoments ν f :=
~~~

From [Rotation.lean](Rotation.lean#L61) at line 61

~~~lean
theorem IsBoundedBorelProfile.exists_simpleFunc {γ : ℝ → ℝ≥0} (h : IsBoundedBorelProfile p γ) {m : Measure ℝ} [IsFiniteMeasure m]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rotation.lean](Rotation.lean) | — | [<code>IsBoundedBorelProfile.exists_simpleFunc</code>](Rotation.lean#L61) | [JetTheory/PowerMap](../PowerMap.lean) |
| [Basic.lean](Basic.lean) | [<code>bandBoxSum</code>](Basic.lean#L136) | [<code>allMom</code>](Basic.lean#L217) | [Rotation](Rotation.lean) |
| [DigitBandVariance.lean](DigitBandVariance.lean) | [<code>sqRest</code>](DigitBandVariance.lean#L18) | [<code>sqRest_eq</code>](DigitBandVariance.lean#L172) | [Basic](Basic.lean) |
| [EvenMoments.lean](EvenMoments.lean) | — | [<code>subGaussian_bandSum</code>](EvenMoments.lean#L134) | [DigitBandVariance](DigitBandVariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [BandMoments/Basic](Basic.lean) |
| PowerMap.lean | 1 | [JetTheory/PowerMap](../PowerMap.lean) → [BandMoments/Rotation](Rotation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [BandMoments/EvenMoments](EvenMoments.lean) → [DigitBandSums/SteinIdentity](../../WittJets/ExactJets/DigitBandSums/SteinIdentity.lean) |
| AbelianVarieties | 1 | [BandMoments/Basic](Basic.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) |
| BandLawByMoments.lean | 1 | [BandMoments/EvenMoments](EvenMoments.lean) → [JetTheory/BandLawByMoments](../BandLawByMoments.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
