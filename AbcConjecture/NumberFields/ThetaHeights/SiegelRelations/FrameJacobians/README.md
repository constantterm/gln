# Frame Jacobians

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.FrameJacobians</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,662 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 89 theorem, 34 lemma.

## Reading path

One exit from this directory is [AnalyticProperties](AnalyticProperties.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameJacobians/AnalyticProperties](AnalyticProperties.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AnalyticProperties.lean](AnalyticProperties.lean#L264) at line 264

~~~lean
public theorem thetaAnalyticFramesOf_holds : ThetaAnalyticFramesOf := by
~~~

From [CongruenceTransformation.lean](CongruenceTransformation.lean#L404) at line 404

~~~lean
theorem jacobianCongruenceOf_holds : JacobianCongruenceOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceTransformation.lean](CongruenceTransformation.lean) | [<code>symWeight</code>](CongruenceTransformation.lean#L14) | [<code>jacobianCongruenceOf_holds</code>](CongruenceTransformation.lean#L404) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [ModularTransformation.lean](ModularTransformation.lean) | [<code>thetaOfEntries</code>](ModularTransformation.lean#L197) | [<code>jacobianModularOf_holds</code>](ModularTransformation.lean#L392) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>realShift</code>](UpperBound.lean#L27) | [<code>jacobianBoundOf_holds</code>](UpperBound.lean#L373) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weightSplittingOf_holds</code>](WeightSplitting.lean#L70) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [AnalyticProperties.lean](AnalyticProperties.lean) | — | [<code>thetaAnalyticFramesOf_holds</code>](AnalyticProperties.lean#L264) | [Statements/Statement](../Statements/Statement.lean) |
| [Integrality.lean](Integrality.lean) | [<code>coeffApply</code>](Integrality.lean#L184) | [<code>frameJacobianIntegralOf_holds</code>](Integrality.lean#L517) | [Statements/Statement](../Statements/Statement.lean) |
| [ModularRootsOfUnity.lean](ModularRootsOfUnity.lean) | [<code>thetaOfEntries</code>](ModularRootsOfUnity.lean#L197) | [<code>jacobianModularRootsOf_holds</code>](ModularRootsOfUnity.lean#L389) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) → [FrameJacobians/CongruenceTransformation](CongruenceTransformation.lean) |
| SymplecticGroup | 2 | [SymplecticGroup/SymmetricSubstitution](../SymplecticGroup/SymmetricSubstitution.lean) → [FrameJacobians/ModularRootsOfUnity](ModularRootsOfUnity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FrameJacobians/AnalyticProperties](AnalyticProperties.lean) → [Statements/Main](../Statements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
