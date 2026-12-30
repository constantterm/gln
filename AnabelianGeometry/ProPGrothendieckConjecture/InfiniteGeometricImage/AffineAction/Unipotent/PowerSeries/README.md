# Power Series

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.PowerSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 598 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 4 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem double_weight_good_point_of (tr : LogTranscendentalOverBounded) (dg : BoundedDegreeOfFiniteRank) (mm : MM) (cs : ∀ (p : ℕ) [Fact p.Prime] (Y : SurfaceActionWeightCriterion.ClosedProPSurfaceGroup…
~~~

From [SubalgebraCoefficients.lean](SubalgebraCoefficients.lean#L32) at line 32

~~~lean
theorem exists_stable_submodules_topologically_nilpotent {p : ℕ} [Fact p.Prime] {Y : Type} {t : Y → Y} {s : ℂ_[p]} {σ} (h : IsVariableShift s σ) {r : ℕ} (l : (Fin r → PolynomialPowerSeries ℂ_[p]⟦X⟧) →ₗ[…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopologicalNilpotence.lean](TopologicalNilpotence.lean) | [<code>TopologicallyNilpotentSubgroup</code>](TopologicalNilpotence.lean#L12) | [<code>powerSeriesSubalgebra_A</code>](TopologicalNilpotence.lean#L126) | [LogarithmWeights/WeightParts](../../../LogarithmWeights/WeightParts.lean) |
| [Shift.lean](Shift.lean) | [<code>IsVariableShift</code>](Shift.lean#L20) | [<code>X_pow_dvd_sub_log_series</code>](Shift.lean#L106) | [TopologicalNilpotence](TopologicalNilpotence.lean) |
| [SubalgebraCoefficients.lean](SubalgebraCoefficients.lean) | [<code>Bd</code>](SubalgebraCoefficients.lean#L14) | [<code>exists_stable_submodules_topologically_nilpotent</code>](SubalgebraCoefficients.lean#L32) | [Shift](Shift.lean) |
| [TranscendentalSubalgebra.lean](TranscendentalSubalgebra.lean) | — | [<code>exists_transcendental_derivative_stable_subalgebra</code>](TranscendentalSubalgebra.lean#L14) | [TopologicalNilpotence](TopologicalNilpotence.lean) |
| [Main.lean](Main.lean) | — | [<code>double_weight_good_point_of</code>](Main.lean#L29) | [TranscendentalSubalgebra](TranscendentalSubalgebra.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [LogarithmWeights/Derivations](../../../LogarithmWeights/Derivations.lean) → [PowerSeries/TopologicalNilpotence](TopologicalNilpotence.lean) |
| Assembly | 1 | [Assembly/Part03](../Assembly/Part03.lean) → [PowerSeries/Main](Main.lean) |
| GaugeSystems | 1 | [GaugeSystems/TranscendentalSubalgebra](../GaugeSystems/TranscendentalSubalgebra.lean) → [PowerSeries/Main](Main.lean) |
| Layers | 1 | [Layers/SplitStep](../Layers/SplitStep.lean) → [PowerSeries/Main](Main.lean) |
| RationalPlane | 1 | [RationalPlane/KernelSpan](../../RationalPlane/KernelSpan.lean) → [PowerSeries/TranscendentalSubalgebra](TranscendentalSubalgebra.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaugeSystems | 1 | [PowerSeries/SubalgebraCoefficients](SubalgebraCoefficients.lean) → [GaugeSystems/TranscendentalSubalgebra](../GaugeSystems/TranscendentalSubalgebra.lean) |
| Lemmas.lean | 1 | [PowerSeries/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
