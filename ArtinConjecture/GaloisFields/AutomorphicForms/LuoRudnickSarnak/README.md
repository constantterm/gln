# Luo Rudnick Sarnak

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LuoRudnickSarnak</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 469 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[LuoRudnickSarnak/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.ComparisonReductions.luoRudnickSarnakOfLocalGlobal_holds : ArtinGalois.ComparisonReductions.LuoRudnickSarnakOfLocalGlobal := by
~~~

From [RankinSelbergWeights.lean](RankinSelbergWeights.lean#L38) at line 38

~~~lean
theorem bound (f : RamanujanSelberg.Form F) (hf : Sph f.φ) : ∃ ϑ : ℝ, 0 < ϑ ∧ Bd ϑ (cuspFormDatum f) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianMean.lean](GaussianMean.lean) | [<code>pt</code>](GaussianMean.lean#L11) | [<code>pos</code>](GaussianMean.lean#L88) | <code>Mathlib.Analysis.SpecialFunctions.Gaussian.FourierTransform</code> |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>key</code>](CoefficientBound.lean#L54) | [GaussianMean](GaussianMean.lean) |
| [RankinSelbergWeights.lean](RankinSelbergWeights.lean) | [<code>rankinSelbergWeight</code>](RankinSelbergWeights.lean#L24) | [<code>bound</code>](RankinSelbergWeights.lean#L38) | [CoefficientBound](CoefficientBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.luoRudnickSarnakOfLocalGlobal_holds</code>](Main.lean#L6) | [RankinSelbergWeights](RankinSelbergWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [RankinSelberg/LogarithmicGrowth](../../LFunctions/RankinSelberg/LogarithmicGrowth.lean) → [LuoRudnickSarnak/RankinSelbergWeights](RankinSelbergWeights.lean) |
| Statements | 1 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [LuoRudnickSarnak/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LuoRudnickSarnak/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 2 | [LuoRudnickSarnak/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LiftsOfSpectralMeasures | 1 | [LuoRudnickSarnak/RankinSelbergWeights](RankinSelbergWeights.lean) → [LiftsOfSpectralMeasures/MeasureTransport](../LiftsOfSpectralMeasures/MeasureTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
