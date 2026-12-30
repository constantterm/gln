# Holomorphic

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Holomorphic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 843 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Osgood](Osgood.lean), imported by [AbelianVarieties/ThetaFrames/MeromorphicSums](../../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphic/Osgood](Osgood.lean) → [ThetaFrames/MeromorphicSums](../../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Osgood.lean](Osgood.lean#L185) at line 185

~~~lean
theorem exists_compact_maximum_off_zeros {V : Set E} (hV : IsOpen V) {x : E} (hx : x ∈ V) {b : E →
~~~

From [CommonDenominator.lean](CommonDenominator.lean#L17) at line 17

~~~lean
theorem exists_least_denominator {W : Set (Fin g → ℂ)} (hW : IsOpen W) {x} (hx : x ∈ W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Osgood.lean](Osgood.lean) | — | [<code>exists_compact_maximum_off_zeros</code>](Osgood.lean#L185) | <code>Mathlib.Analysis.CStarAlgebra.ContinuousMap</code> |
| [Denominator.lean](Denominator.lean) | [<code>circleFunctional</code>](Denominator.lean#L203) | [<code>annihilates_monic_of_cramer</code>](Denominator.lean#L415) | [Osgood](Osgood.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>exists_least_denominator</code>](CommonDenominator.lean#L17) | [Denominator](Denominator.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 1 | [AbelianVariety/Point](../AbelianVariety/Point.lean) → [Holomorphic/CommonDenominator](CommonDenominator.lean) |
| Computability | 1 | [Computability/ClosureRules](../Computability/ClosureRules.lean) → [Holomorphic/CommonDenominator](CommonDenominator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexTorus | 1 | [Holomorphic/CommonDenominator](CommonDenominator.lean) → [ComplexTorus/RiemannForm](../ComplexTorus/RiemannForm.lean) |
| ProjectiveModel | 1 | [Holomorphic/Osgood](Osgood.lean) → [ProjectiveModel/ClosedField](../ProjectiveModel/ClosedField.lean) |
| TateForms | 1 | [Holomorphic/Osgood](Osgood.lean) → [ThetaFrames/MeromorphicSums](../../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) |
| ThetaFunction | 1 | [Holomorphic/Osgood](Osgood.lean) → [ThetaFunction/QuasiPeriod](../ThetaFunction/QuasiPeriod.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
