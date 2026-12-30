# Point Evaluation

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.PointEvaluation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 541 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 48 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Laws/FibreInequalities/TorsionLowerBound](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/TorsionLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[PointEvaluation/Forms](Forms.lean) → [FibreInequalities/TorsionLowerBound](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/TorsionLowerBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L144) at line 144

~~~lean
theorem norm_centering_le_of_isIntegerLabel {y : A.M.F} {R : ℕ} (hy : IsIntegerLabel y R) : nrm y.ctr ≤ R := by
~~~

From [Primes.lean](Primes.lean#L55) at line 55

~~~lean
theorem dvd_det {a b a' b' m : ℤ} {p : ℤ × ℤ} (hp : IsCoprime p.1 p.2) (h : m ∣ a * p.1 + b * p.2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Primes.lean](Primes.lean) | — | [<code>dvd_det</code>](Primes.lean#L55) | [Primes/LogProductFormula](../../../Preliminaries/Primes/LogProductFormula.lean) |
| [Forms.lean](Forms.lean) | — | [<code>norm_centering_le_of_isIntegerLabel</code>](Forms.lean#L144) | [FiberBounds/SectionHeight](../SectionHeight.lean) |
| [LocalTorsion.lean](LocalTorsion.lean) | — | [<code>abs_gainAt_le</code>](LocalTorsion.lean#L77) | [Forms](Forms.lean) |
| [Volume.lean](Volume.lean) | [<code>toTower</code>](Volume.lean#L54) | [<code>margin_le</code>](Volume.lean#L126) | [Forms](Forms.lean) |
| [Sum.lean](Sum.lean) | — | [<code>sum_bFin</code>](Sum.lean#L91) | [Volume](Volume.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [PointEvaluation/Forms](Forms.lean) |
| SectionHeight.lean | 1 | [FiberBounds/SectionHeight](../SectionHeight.lean) → [PointEvaluation/Forms](Forms.lean) |
| VolumeMonotonicity.lean | 1 | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) → [PointEvaluation/Volume](Volume.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [PointEvaluation/Forms](Forms.lean) → [FibreInequalities/TorsionLowerBound](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/TorsionLowerBound.lean) |
| PointEvaluation.lean | 2 | [PointEvaluation/Primes](Primes.lean) → [FiberBounds/PointEvaluation](../PointEvaluation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
