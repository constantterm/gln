# Bounded Integral

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.BoundedIntegral</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 649 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 16 theorem, 2 lemma.

## Reading path

One exit from this directory is [Elements](Elements.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedIntegral/Elements](Elements.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Elements.lean](Elements.lean#L27) at line 27

~~~lean
theorem boundedIntegralOf_holds : BoundedIntegralOf := by
~~~

From [FiniteMapLifting.lean](FiniteMapLifting.lean#L246) at line 246

~~~lean
theorem finiteLiftNearOf_holds : FiniteLiftNearOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>RootsNearby</code>](Density.lean#L12) | — | <code>Mathlib</code> |
| [Elements.lean](Elements.lean) | — | [<code>boundedIntegralOf_holds</code>](Elements.lean#L27) | [Density](Density.lean) |
| [FiniteMapLifting.lean](FiniteMapLifting.lean) | [<code>adjoinEval</code>](FiniteMapLifting.lean#L74) | [<code>finiteLiftNearOf_holds</code>](FiniteMapLifting.lean#L246) | [Density](Density.lean) |
| [OverIdeal.lean](OverIdeal.lean) | — | [<code>boundedIntegralIdealOf_holds</code>](OverIdeal.lean#L29) | [Density](Density.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexPoints | 6 | [BoundedIntegral/Density](Density.lean) → [ComplexPoints/ImageContainsPrincipalOpen](../ComplexPoints/ImageContainsPrincipalOpen.lean) |
| Statements | 4 | [BoundedIntegral/Elements](Elements.lean) → [Statements/Main](../Statements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
