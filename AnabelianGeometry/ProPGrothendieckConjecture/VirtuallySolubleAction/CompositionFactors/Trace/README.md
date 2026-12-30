# Trace

[Project guide](../../../../../README.md) · [Up to CompositionFactors](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CompositionFactors.Trace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 267 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 22 theorem.

## Reading path

One exit from this directory is [Subquotient](Subquotient.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Trace/Subquotient](Subquotient.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Subquotient.lean](Subquotient.lean#L131) at line 131

~~~lean
theorem stepsDeterminedByTraces_holds : StepsDeterminedByTraces := by
~~~

From [Derivative.lean](Derivative.lean#L94) at line 94

~~~lean
theorem trace_derivative_mul_eq_zero_iff [CharZero C] (h : isCoveringInFamily 𝒮 S' S) (D : C →+ C) (δ : B →+ B) (lb : ∀ x y, δ (x * y) = x * δ y + δ x * y) {E : Submodule C M → B → C} (hE : ∀ W x, E W x…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivative.lean](Derivative.lean) | [<code>isStableUnderAlgebra</code>](Derivative.lean#L22) | [<code>trace_derivative_mul_eq_zero_iff</code>](Derivative.lean#L94) | [Constituents/MatrixRingKernel](../../BoundedFunctions/Constituents/MatrixRingKernel.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>precompositionAlgHom</code>](Subquotient.lean#L32) | [<code>stepsDeterminedByTraces_holds</code>](Subquotient.lean#L131) | [Derivative](Derivative.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 3 | [MovingPart/InverseCharacter](../../BoundedFunctions/MovingPart/InverseCharacter.lean) → [Trace/Subquotient](Subquotient.lean) |
| IrreducibleLayers | 1 | [Cohomology/TraceFormGram](../../../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [Trace/Derivative](Derivative.lean) |
| Statements | 1 | [Statements/Derivations](../../Statements/Derivations.lean) → [Trace/Subquotient](Subquotient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 1 | [Trace/Subquotient](Subquotient.lean) → [MovingPart/PointDuality](../../BoundedFunctions/MovingPart/PointDuality.lean) |
| Main.lean | 1 | [Trace/Subquotient](Subquotient.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| Restriction | 1 | [Trace/Subquotient](Subquotient.lean) → [Restriction/CommonFactor](../Restriction/CommonFactor.lean) |
| TriangularCocycles | 1 | [Trace/Subquotient](Subquotient.lean) → [NoIntertwiners/LinearSystem](../../TriangularCocycles/NoIntertwiners/LinearSystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
