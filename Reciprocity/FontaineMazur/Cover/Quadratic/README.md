# Quadratic

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Quadratic</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,455 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 70 theorem.

## Reading path

One exit from this directory is [JetSlopes](JetSlopes.lean), imported by [FontaineMazur/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Quadratic/JetSlopes](JetSlopes.lean) → [Cover/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetSlopes.lean](JetSlopes.lean#L135) at line 135

~~~lean
theorem HasHeights.hasSlopes (h : HasHeights G V Q) (bounded : HasBoundedSlopes G V) : HasSlopes G V Q := fun R => by
~~~

From [Heights.lean](Heights.lean#L112) at line 112

~~~lean
theorem exists_form : ∃ Q : Form K, HasHeights G V Q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsControlled</code>](Defs.lean#L20) | — | [WeakCurve/Defs](../WeakCurve/Defs.lean) |
| [ExponentialTails.lean](ExponentialTails.lean) | [<code>SlopeTailLE</code>](ExponentialTails.lean#L14) | [<code>product</code>](ExponentialTails.lean#L79) | [Slope/Convolution](../../Ground/Slope/Convolution.lean) |
| [InvariantKernel.lean](InvariantKernel.lean) | [<code>IsPolar</code>](InvariantKernel.lean#L13) | [<code>exists_form</code>](InvariantKernel.lean#L164) | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) |
| [Lipschitz.lean](Lipschitz.lean) | — | [<code>LivesNear.integral_mul_le_add</code>](Lipschitz.lean#L115) | [Defs](Defs.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>HasBoundedSlopes.exists_shifts</code>](Multiplication.lean#L78) | [Lipschitz](Lipschitz.lean) |
| [JetSlopes.lean](JetSlopes.lean) | — | [<code>HasHeights.hasSlopes</code>](JetSlopes.lean#L135) | [Multiplication](Multiplication.lean) |
| [TwoStepInequality.lean](TwoStepInequality.lean) | — | [<code>HasBoundedSlopes.two_steps</code>](TwoStepInequality.lean#L13) | [Multiplication](Multiplication.lean) |
| [BasePairing.lean](BasePairing.lean) | — | [<code>HasBoundedSlopes.crossTerm_base</code>](BasePairing.lean#L122) | [TwoStepInequality](TwoStepInequality.lean) |
| [SheetMean.lean](SheetMean.lean) | — | [<code>HasBoundedSlopes.frequently_integral_le_pairing</code>](SheetMean.lean#L112) | [BasePairing](BasePairing.lean) |
| [Intersection.lean](Intersection.lean) | [<code>intersection</code>](Intersection.lean#L14) | [<code>isPolar</code>](Intersection.lean#L107) | [SheetMean](SheetMean.lean) |
| [Heights.lean](Heights.lean) | — | [<code>exists_form</code>](Heights.lean#L112) | [Intersection](Intersection.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakCurve | 4 | [WeakCurve/Shift](../WeakCurve/Shift.lean) → [Quadratic/Multiplication](Multiplication.lean) |
| Divisor.lean | 2 | [Cover/Divisor](../Divisor.lean) → [Quadratic/InvariantKernel](InvariantKernel.lean) |
| Ground | 2 | [Slope/Convolution](../../Ground/Slope/Convolution.lean) → [Quadratic/ExponentialTails](ExponentialTails.lean) |
| Square | 2 | [Square/Dimension](../Square/Dimension.lean) → [Quadratic/Heights](Heights.lean) |
| WeilPairing | 2 | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) → [Quadratic/InvariantKernel](InvariantKernel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Quadratic/Heights](Heights.lean) → [Cover/Main](../Main.lean) |
| DeRham | 1 | [Quadratic/JetSlopes](JetSlopes.lean) → [Sections/StepDivisorHeight](../../DeRham/Sections/StepDivisorHeight.lean) |
| Local | 1 | [Quadratic/JetSlopes](JetSlopes.lean) → [Conductor/PlacesDeterminePairing](../../Local/Conductor/PlacesDeterminePairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
