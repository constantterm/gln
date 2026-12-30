# Reflection

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.Reflection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Reflection/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem nonspecialDivisorReflection_holds (X : Cv C) : NonspecialDivisorReflection X := by
~~~

From [ClassVanishing.lean](ClassVanishing.lean#L15) at line 15

~~~lean
theorem sum_class_eq_zero_iff_forall_value_eq_zero [DecidableEq A] {Z P : A ⊕ B → Place k X.F} {ψ : X.F} {H : Dv k X.F} {e : A → X.F} (h0 : ψ ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImplicitFunction.lean](ImplicitFunction.lean) | — | [<code>eventually_eq_zero_of_sum_mul_eq_zero</code>](ImplicitFunction.lean#L77) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [PrescribedZeros.lean](PrescribedZeros.lean) | [<code>placeSumDivisor</code>](PrescribedZeros.lean#L10) | [<code>exists_function_separating_places</code>](PrescribedZeros.lean#L65) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [AdaptedLinearSystem.lean](AdaptedLinearSystem.lean) | [<code>linearSystemEvalAtPlaces</code>](AdaptedLinearSystem.lean#L10) | [<code>exists_adapted_basis_linearSystem</code>](AdaptedLinearSystem.lean#L35) | [PrescribedZeros](PrescribedZeros.lean) |
| [ClassVanishing.lean](ClassVanishing.lean) | — | [<code>sum_class_eq_zero_iff_forall_value_eq_zero</code>](ClassVanishing.lean#L15) | [AdaptedLinearSystem](AdaptedLinearSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>nonspecialDivisorReflection_holds</code>](Main.lean#L42) | [ClassVanishing](ClassVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuesAndClasses.lean | 2 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [Reflection/ImplicitFunction](ImplicitFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [Reflection/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
