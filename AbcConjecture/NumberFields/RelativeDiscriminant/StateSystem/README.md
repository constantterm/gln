# State System

[Project guide](../../../../README.md) · [Up to RelativeDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant.StateSystem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 544 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 abbrev, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [Jacobian](Jacobian.lean), imported by [NumberFields/RelativeDiscriminant/StateSystem](../StateSystem.lean). Follow that import in reverse to see the surrounding argument.

[StateSystem/Jacobian](Jacobian.lean) → [RelativeDiscriminant/StateSystem](../StateSystem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Jacobian.lean](Jacobian.lean#L114) at line 114

~~~lean
theorem aeval_jacobian_ne_zero (c : 𝓛.γ → k) (hS : IsState 𝓛 c a) :
~~~

From [Size.lean](Size.lean#L103) at line 103

~~~lean
theorem exists_bounded_value {e : ℕ} (he : 0 < e) (hξ : ∀ i, Bounded e (ξ i)) (l : Coords 𝓛 a ξ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Calculus.lean](Calculus.lean) | [<code>coordDeriv</code>](Calculus.lean#L38) | [<code>pderiv_subst</code>](Calculus.lean#L81) | [RelativeDiscriminant/Descent](../Descent.lean) |
| [Defs.lean](Defs.lean) | [<code>NotFree</code>](Defs.lean#L10) | [<code>point_ne_zero</code>](Defs.lean#L126) | [Calculus](Calculus.lean) |
| [Size.lean](Size.lean) | — | [<code>exists_bounded_value</code>](Size.lean#L103) | [Defs](Defs.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>coordDeriv_system_tangent</code>](Tangent.lean#L50) | [Defs](Defs.lean) |
| [Jacobian.lean](Jacobian.lean) | [<code>jacobianAt</code>](Jacobian.lean#L10) | [<code>aeval_jacobian_ne_zero</code>](Jacobian.lean#L114) | [Tangent](Tangent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [RelativeDiscriminant/Descent](../Descent.lean) → [StateSystem/Calculus](Calculus.lean) |
| SharpDiscriminant | 1 | [StateDescent/PolynomialSize](../../SharpDiscriminant/StateDescent/PolynomialSize.lean) → [StateSystem/Size](Size.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StateSystem.lean | 2 | [StateSystem/Jacobian](Jacobian.lean) → [RelativeDiscriminant/StateSystem](../StateSystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
