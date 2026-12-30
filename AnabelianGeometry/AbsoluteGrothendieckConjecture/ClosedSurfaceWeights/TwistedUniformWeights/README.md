# Twisted Uniform Weights

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.TwistedUniformWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 215 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedUniformWeights/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem isotypicWeightMultiplicity_of_lefschetzTraceEqTwo (hU0 : U0core p) (hT : GaloisSenOperatorTraceEqOne p) (hLf : LefschetzTraceEqTwo p) : IsotypicWeightMultiplicity p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isotypicWeightMultiplicity_of_lefschetzTraceEqTwo</code>](Main.lean#L97) | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 2 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [TwistedUniformWeights/Main](Main.lean) |
| NonzeroUniformWeights | 1 | [NonzeroUniformWeights/CharacterTwist](../NonzeroUniformWeights/CharacterTwist.lean) → [TwistedUniformWeights/Main](Main.lean) |
| TraceStatements.lean | 1 | [ClosedSurfaceWeights/TraceStatements](../TraceStatements.lean) → [TwistedUniformWeights/Main](Main.lean) |
| UniformWeights | 1 | [UniformWeights/SenOperatorDiagonalisable](../UniformWeights/SenOperatorDiagonalisable.lean) → [TwistedUniformWeights/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [TwistedUniformWeights/Main](Main.lean) → [TwistedUniformWeights/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/TwistedUniformWeights/Main.lean) |
| Main.lean | 1 | [TwistedUniformWeights/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
| UniformWeights | 1 | [TwistedUniformWeights/Main](Main.lean) → [CappedUniformWeights/CappedTrace](../../UniformWeights/CappedUniformWeights/CappedTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
