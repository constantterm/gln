# Spectral Norm Bound

[Project guide](../../../../../../README.md) · [Up to TorsionCoset](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.TorsionCoset.SpectralNormBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [PowerSeries](PowerSeries.lean), imported by [CleanQuotient/TorsionCoset/SpectralNormBound](../SpectralNormBound.lean). Follow that import in reverse to see the surrounding argument.

[SpectralNormBound/PowerSeries](PowerSeries.lean) → [TorsionCoset/SpectralNormBound](../SpectralNormBound.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [PowerSeries.lean](PowerSeries.lean#L20) at line 20

~~~lean
theorem snorm_jet_torsionPullbackCp_le (hp3 : 3 ≤ p) (O : baseLyingOverHodgeTateDatum d' e' act' c' up' S) (Y : leafFunctionData S L)
~~~

From [Generators.lean](Generators.lean#L61) at line 61

~~~lean
theorem subst_torsionSubstVar_monomial (hq : preservesLattice q) (I : Fin h →₀ ℕ) (a : ℂ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>subst_torsionSubstVar_monomial</code>](Generators.lean#L61) | [TorsionCoset/Pullback](../Pullback.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>snorm_jet_torsionPullbackCp_le</code>](PowerSeries.lean#L20) | [Generators](Generators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 1 | [LeafPullback/SpectralNormBound](../../../../GaussPointSenTheory/LeafPullback/SpectralNormBound.lean) → [SpectralNormBound/Generators](Generators.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/IsogenyComponents](../../../../PadicPeriodAnalysis/LeafBundleTheorem/IsogenyComponents.lean) → [SpectralNormBound/Generators](Generators.lean) |
| Pullback.lean | 1 | [TorsionCoset/Pullback](../Pullback.lean) → [SpectralNormBound/Generators](Generators.lean) |
| SenDataFromTilt | 1 | [FormalGroupOperator/CyclotomicRadii](../../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [SpectralNormBound/Generators](Generators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [SpectralNormBound/PowerSeries](PowerSeries.lean) → [TorsionPullback/SectionGaussBound](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean) |
| SpectralNormBound.lean | 1 | [SpectralNormBound/PowerSeries](PowerSeries.lean) → [TorsionCoset/SpectralNormBound](../SpectralNormBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
