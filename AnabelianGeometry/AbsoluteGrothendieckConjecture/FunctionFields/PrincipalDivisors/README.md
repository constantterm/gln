# Principal Divisors

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.PrincipalDivisors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [RiemannInequality](RiemannInequality.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalDivisors/RiemannInequality](RiemannInequality.lean) → [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RiemannInequality.lean](RiemannInequality.lean#L14) at line 14

~~~lean
theorem deg_add_one_sub_dim_bounded : ∃ c : ℤ, ∀ D : Dv k F, deg D + 1 - dm k (LL D) ≤ c := by
~~~

From [PoleDegreeBound.lean](PoleDegreeBound.lean#L116) at line 116

~~~lean
theorem finrank_eq_deg_poleDivisor {f : F} (hf : Transcendental k f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>poleDivisor₆</code>](PoleDivisor.lean#L16) | [<code>linearIndependent_pow_of_transcendental₁₂</code>](PoleDivisor.lean#L109) | [FunctionFields/AdeleDefs](../AdeleDefs.lean) |
| [ExtensionDegreeBound.lean](ExtensionDegreeBound.lean) | — | [<code>finrank_le_deg_poleDivisor</code>](ExtensionDegreeBound.lean#L91) | [PoleDivisor](PoleDivisor.lean) |
| [PoleDegreeBound.lean](PoleDegreeBound.lean) | — | [<code>finrank_eq_deg_poleDivisor</code>](PoleDegreeBound.lean#L116) | [ExtensionDegreeBound](ExtensionDegreeBound.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | — | [<code>deg_add_one_sub_dim_bounded</code>](RiemannInequality.lean#L14) | [PoleDegreeBound](PoleDegreeBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdeleDefs.lean | 1 | [FunctionFields/AdeleDefs](../AdeleDefs.lean) → [PrincipalDivisors/PoleDivisor](PoleDivisor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalDivisors.lean | 1 | [PrincipalDivisors/RiemannInequality](RiemannInequality.lean) → [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) |
| TowersAndLogarithmicForms | 1 | [PrincipalDivisors/RiemannInequality](RiemannInequality.lean) → [CoordinateOnTheLine/SimplePoleFunctions](../../TowersAndLogarithmicForms/CoordinateOnTheLine/SimplePoleFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
