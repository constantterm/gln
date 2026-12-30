# Slope

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Slope</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 322 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [FibreRepresentative](FibreRepresentative.lean), imported by [NumberFields/RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[Slope/FibreRepresentative](FibreRepresentative.lean) → [RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FibreRepresentative.lean](FibreRepresentative.lean#L53) at line 53

~~~lean
theorem fibreRepOf : FibreRepOf := by
~~~

From [ExactPoints.lean](ExactPoints.lean#L147) at line 147

~~~lean
theorem _root_.AbcNumberFields.DegreeFree.Layer.exactPointLawsOf_holds : ExactPointLawsOf₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactPoints.lean](ExactPoints.lean) | — | [<code>_root_.AbcNumberFields.DegreeFree.Layer.exactPointLawsOf_holds</code>](ExactPoints.lean#L147) | [SingleScale/Implications](../SingleScale/Implications.lean) |
| [FibreRepresentative.lean](FibreRepresentative.lean) | — | [<code>fibreRepOf</code>](FibreRepresentative.lean#L53) | [SingleScale/Implications](../SingleScale/Implications.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [HadamardValuedLattices/FiltrationOperations](../../../Foundations/HadamardValuedLattices/FiltrationOperations.lean) → [Slope/ExactPoints](ExactPoints.lean) |
| SingleScale | 2 | [SingleScale/Implications](../SingleScale/Implications.lean) → [Slope/ExactPoints](ExactPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetContinuation | 4 | [Slope/ExactPoints](ExactPoints.lean) → [Curve/OrderWitness](../JetContinuation/Curve/OrderWitness.lean) |
| RootDiscriminantBound | 2 | [Slope/ExactPoints](ExactPoints.lean) → [RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
