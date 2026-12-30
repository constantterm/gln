# Stationary Phase

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.StationaryPhase</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 50 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[StationaryPhase/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem stationaryPhase_holds : StationaryPhaseFourierBound p := by
~~~

From [OneVariableSum.lean](OneVariableSum.lean#L123) at line 123

~~~lean
theorem sum_phaseFourierSummand_eq_zero (he : IsAddCharWithIntegerKernel p e) (hmul : ∀ u ∈ U2 p, ∀ v ∈ U2 p, lg (u * v) = lg u + lg v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>norm_log_add_log_sub_log_le</code>](Basic.lean#L133) | [Statements/StationaryPhase](../Statements/StationaryPhase.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>logPhaseIndicator</code>](OneVariable.lean#L8) | [<code>localLogPhaseChar_prime_pow_ne_one</code>](OneVariable.lean#L148) | [Basic](Basic.lean) |
| [OneVariableSum.lean](OneVariableSum.lean) | — | [<code>sum_phaseFourierSummand_eq_zero</code>](OneVariableSum.lean#L123) | [OneVariable](OneVariable.lean) |
| [Main.lean](Main.lean) | — | [<code>stationaryPhase_holds</code>](Main.lean#L19) | [OneVariableSum](OneVariableSum.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StationaryPhase/Main](Main.lean) |
| Statements | 1 | [Statements/StationaryPhase](../Statements/StationaryPhase.lean) → [StationaryPhase/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSeparationConsequences.lean | 1 | [StationaryPhase/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
