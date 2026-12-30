# Smooth

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Smooth</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Valuation/Inertia/Field](../../Valuation/Inertia/Field.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/Local](Local.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Local.lean](Local.lean#L41) at line 41

~~~lean
theorem Algebra.exists_smooth_subalgebra [IsNoetherianRing R] (S : Finset B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | — | [<code>Algebra.exists_smooth_subalgebra</code>](Local.lean#L41) | [Derivation/Generators](../../Derivation/Generators.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complete | 1 | [Complete/Lifting](../Complete/Lifting.lean) → [Smooth/Local](Local.lean) |
| Derivation | 1 | [Derivation/Generators](../../Derivation/Generators.lean) → [Smooth/Local](Local.lean) |
| Etale | 1 | [Etale/Coordinates](../Etale/Coordinates.lean) → [Smooth/Local](Local.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 1 | [Smooth/Local](Local.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
