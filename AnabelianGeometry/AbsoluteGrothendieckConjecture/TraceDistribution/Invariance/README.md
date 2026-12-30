# Invariance

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.Invariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 462 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorFreeGroup/Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Invariance/Main](Main.lean) → [Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L388) at line 388

~~~lean
theorem traceDistribution_invariant_of_operators (hD1 : D1_Cut p) (hC1 : C1_Cut p) : T4_Cut p := by
~~~

From [Statements.lean](Statements.lean#L8) at line 8

~~~lean
def invarianceOfCosetIndicators : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>invarianceOfCosetIndicators</code>](Statements.lean#L8) | — | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [Main.lean](Main.lean) | [<code>padicHomsPullback</code>](Main.lean#L32) | [<code>traceDistribution_invariant_of_operators</code>](Main.lean#L388) | [Statements](Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) → [Invariance/Statements](Statements.lean) |
| WeightEndomorphism | 1 | [WeightEndomorphism/LargerPowers](../WeightEndomorphism/LargerPowers.lean) → [Invariance/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Invariance/Main](Main.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
| CrossedHomomorphisms | 1 | [Invariance/Main](Main.lean) → [CrossedHomomorphisms/TraceBoundAssembly](../CrossedHomomorphisms/TraceBoundAssembly.lean) |
| SenOperatorFreeGroup | 1 | [Invariance/Main](Main.lean) → [Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) |
| SenOperatorSurfaceGroup | 1 | [Invariance/Main](Main.lean) → [Moments/ConjugationInvariance](../../SenOperatorSurfaceGroup/Moments/ConjugationInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
