# Jacobian Cone

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.JacobianCone</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,254 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 23 theorem, 30 lemma.

## Reading path

One exit from this directory is [Closedness](Closedness.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[JacobianCone/Closedness](Closedness.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Closedness.lean](Closedness.lean#L308) at line 308

~~~lean
theorem jacobianConeClosedOffOf_holds : JacobianConeClosedOffOf := by
~~~

From [IdealPrime.lean](IdealPrime.lean#L172) at line 172

~~~lean
public theorem jacobianConeIdealPrimeOf_holds : JacobianConeIdealPrimeOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>jacobianCone</code>](Statement.lean#L14) | — | [Statements/SiegelBound](../../SiegelRelations/Statements/SiegelBound.lean) |
| [Closedness.lean](Closedness.lean) | [<code>siegelCoord</code>](Closedness.lean#L31) | [<code>jacobianConeClosedOffOf_holds</code>](Closedness.lean#L308) | [Statement](Statement.lean) |
| [IdealPrime.lean](IdealPrime.lean) | [<code>jacobianConePoint</code>](IdealPrime.lean#L11) | [<code>jacobianConeIdealPrimeOf_holds</code>](IdealPrime.lean#L172) | [Statement](Statement.lean) |
| [Image.lean](Image.lean) | [<code>jacobianConeChart</code>](Image.lean#L50) | [<code>jacobianConeImageOf_holds</code>](Image.lean#L286) | [Statement](Statement.lean) |
| [Implications.lean](Implications.lean) | — | [<code>thetaJacobianImage_of_stages</code>](Implications.lean#L24) | [Statement](Statement.lean) |
| [ThetaJacobianImage.lean](ThetaJacobianImage.lean) | — | [<code>thetaJacobianImageOf_holds</code>](ThetaJacobianImage.lean#L33) | [Statement](Statement.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | [<code>SiegelPoint</code>](TranscendenceDegree.lean#L14) | [<code>jacobianConeTrdegBoundOf_holds</code>](TranscendenceDegree.lean#L224) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelRelations | 2 | [Statements/SiegelBound](../../SiegelRelations/Statements/SiegelBound.lean) → [JacobianCone/Statement](Statement.lean) |
| Statements | 1 | [Statements/Implications](../Statements/Implications.lean) → [JacobianCone/Implications](Implications.lean) |
| ThetaCone | 1 | [ThetaCone/Statement](../ThetaCone/Statement.lean) → [JacobianCone/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [JacobianCone/Closedness](Closedness.lean) → [Statements/Main](../Statements/Main.lean) |
| EffectiveFaltingsHeight | 1 | [JacobianCone/Statement](Statement.lean) → [Levels/Image](../../EffectiveFaltingsHeight/Levels/Image.lean) |
| FrameJacobians | 1 | [JacobianCone/Statement](Statement.lean) → [FrameJacobians/Smoothness](../FrameJacobians/Smoothness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
