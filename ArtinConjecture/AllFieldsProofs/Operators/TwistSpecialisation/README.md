# Twist Specialisation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistSpecialisation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [ChangeOfSite](ChangeOfSite.lean), imported by [Operators/MeasureTwist/Specialisation](../MeasureTwist/Specialisation.lean). Follow that import in reverse to see the surrounding argument.

[TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) → [MeasureTwist/Specialisation](../MeasureTwist/Specialisation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChangeOfSite.lean](ChangeOfSite.lean#L177) at line 177

~~~lean
theorem fz_supp {φ : Gu →ₜ* G} (hS : ∀ z : Kˣ, ‖(z : K)‖ = 1 → φ (Su.π z) = S.π z) (ηu : Gu →* Λuˣ)
~~~

From [AdicIntegral.lean](AdicIntegral.lean#L40) at line 40

~~~lean
theorem isCont_ite [T2Space X] {I : Ideal B} {U : Set X} (hU : IsCompact U) (hU' : IsOpen U) {χ : X → B}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicIntegral.lean](AdicIntegral.lean) | — | [<code>isCont_ite</code>](AdicIntegral.lean#L40) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [ChangeOfSite.lean](ChangeOfSite.lean) | — | [<code>fz_supp</code>](ChangeOfSite.lean#L177) | [AdicIntegral](AdicIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [LocalMeasure/PowerSeriesUnits](../../../AllFields/EveryField/Operators/LocalMeasure/PowerSeriesUnits.lean) → [TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) |
| SolubleLayers | 1 | [Systems/ShearAlgebra](../../../SolubleLayers/LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) → [TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TwistSpecialisation/ChangeOfSite](ChangeOfSite.lean) → [MeasureTwist/Specialisation](../MeasureTwist/Specialisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
