# Simple Module Classes

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.SimpleModuleClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SimpleModuleClasses/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem subquotientTransport_holds₂ : SubquotientTransport := by
~~~

From [Determinant.lean](Determinant.lean#L80) at line 80

~~~lean
theorem twistsAndConjugatesExist_holds₂ : TwistsAndConjugatesExist := fun _ _ _ _ h => ⟨classTwist, classConjugate, acts_classTwist_classConjugate, exists_der_eq_mul_of_classTwist_eq h⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | [<code>simpleModuleTwist</code>](Twist.lean#L13) | [<code>rel_of_cl_eq</code>](Twist.lean#L174) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [Determinant.lean](Determinant.lean) | [<code>omD</code>](Determinant.lean#L14) | [<code>twistsAndConjugatesExist_holds₂</code>](Determinant.lean#L80) | [Twist](Twist.lean) |
| [Main.lean](Main.lean) | — | [<code>subquotientTransport_holds₂</code>](Main.lean#L100) | [Determinant](Determinant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModuleDefs.lean | 1 | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) → [SimpleModuleClasses/Twist](Twist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SimpleModuleClasses/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
| SimpleFactors | 1 | [SimpleModuleClasses/Main](Main.lean) → [SimpleFactors/MinimalStableStep](../SimpleFactors/MinimalStableStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
