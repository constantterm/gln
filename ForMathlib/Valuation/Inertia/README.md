# Inertia

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Inertia</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 393 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [Padic/Place/Basic](../../Padic/Place/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Inertia/Lift](Lift.lean) → [Place/Basic](../../Padic/Place/Basic.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Lift.lean](Lift.lean#L47) at line 47

~~~lean
theorem exists_mem_inertia_extension {F : Type*} [Field F] [Algebra F K] [Algebra F Ω]
~~~

From [Basic.lean](Basic.lean#L70) at line 70

~~~lean
theorem valuation_map_eq_of_forall_map_mem [MulArchimedean O.ValueGroup] {p : ℕ} [NeZero (p : Ω)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>inertia</code>](Basic.lean#L40) | [<code>valuation_map_eq_of_forall_map_mem</code>](Basic.lean#L70) | [AbsoluteValue/Basic](../AbsoluteValue/Basic.lean) |
| [Lift.lean](Lift.lean) | — | [<code>exists_mem_inertia_extension</code>](Lift.lean#L47) | [Place/Conjugate](../Place/Conjugate.lean) |
| [Field.lean](Field.lean) | [<code>inertiaIntegers</code>](Field.lean#L29) | [<code>derivation_mem_of_forall_inertia</code>](Field.lean#L231) | [Lift](Lift.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteValue | 3 | [AbsoluteValue/Basic](../AbsoluteValue/Basic.lean) → [Inertia/Basic](Basic.lean) |
| CommutativeAlgebra | 3 | [Etale/UnramifiedNormal](../../CommutativeAlgebra/Etale/UnramifiedNormal.lean) → [Inertia/Field](Field.lean) |
| Field | 2 | [Automorphism/Steinitz](../../Field/Automorphism/Steinitz.lean) → [Inertia/Field](Field.lean) |
| Derivation | 1 | [Derivation/Generators](../../Derivation/Generators.lean) → [Inertia/Field](Field.lean) |
| Discrete | 1 | [Discrete/Order](../Discrete/Order.lean) → [Inertia/Field](Field.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Inertia/Lift](Lift.lean) → [Discriminant/Different](../../NumberField/Discriminant/Different.lean) |
| Extension | 1 | [Inertia/Basic](Basic.lean) → [Extension/Finite](../Extension/Finite.lean) |
| Modular | 1 | [Inertia/Basic](Basic.lean) → [Functions/Legendre](../../Modular/Functions/Legendre.lean) |
| Padic | 1 | [Inertia/Lift](Lift.lean) → [Place/Basic](../../Padic/Place/Basic.lean) |
| Place | 1 | [Inertia/Basic](Basic.lean) → [Place/Conjugate](../Place/Conjugate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
