# Shapiro

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.Shapiro</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 545 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [InvariantFunctionals](InvariantFunctionals.lean), imported by [OrthogonalProcyclicFiniteness/QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean). Follow that import in reverse to see the surrounding argument.

[Shapiro/InvariantFunctionals](InvariantFunctionals.lean) → [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InvariantFunctionals.lean](InvariantFunctionals.lean#L246) at line 246

~~~lean
theorem procyclicInvariantFunctional_vanishing_holds : invariantFunctionalProcyclicLemma p := by
~~~

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem shapiroModP_holds : shapiroLemmaModP p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>locallyConstantDual</code>](Statements.lean#L8) | — | [ClosedSurfaceWeights/Statement](../../Statement.lean) |
| [InvariantFunctionals.lean](InvariantFunctionals.lean) | — | [<code>procyclicInvariantFunctional_vanishing_holds</code>](InvariantFunctionals.lean#L246) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>shapiroModP_holds</code>](Main.lean#L48) | [Statements](Statements.lean) |
| [PushforwardTransfer.lean](PushforwardTransfer.lean) | — | [<code>shapiroTransfer_holds</code>](PushforwardTransfer.lean#L21) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../../Statement.lean) → [Shapiro/Statements](Statements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedMaps | 4 | [Shapiro/Main](Main.lean) → [CrossedMaps/NonzeroClass](../CrossedMaps/NonzeroClass.lean) |
| Coboundary | 2 | [Shapiro/PushforwardTransfer](PushforwardTransfer.lean) → [Coboundary/TransferModP](../Coboundary/TransferModP.lean) |
| FreeActions | 2 | [Shapiro/Main](Main.lean) → [FreeActions/RegularCrossedMaps](../FreeActions/RegularCrossedMaps.lean) |
| QuadraticRoots | 1 | [Shapiro/InvariantFunctionals](InvariantFunctionals.lean) → [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
