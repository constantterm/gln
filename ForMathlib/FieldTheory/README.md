# Field Theory

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.FieldTheory</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [FiniteNormTrace](FiniteNormTrace.lean), imported by [NumberTheory/NumberField/UnramifiedNorms](../NumberTheory/NumberField/UnramifiedNorms.lean). Follow that import in reverse to see the surrounding argument.

[FieldTheory/FiniteNormTrace](FiniteNormTrace.lean) → [NumberField/UnramifiedNorms](../NumberTheory/NumberField/UnramifiedNorms.lean) → … 13 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [FiniteNormTrace.lean](FiniteNormTrace.lean#L42) at line 42

~~~lean
theorem exists_sum_pow_pow_ne_zero (q f : ℕ) (hF : Nat.card F = q ^ f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteNormTrace.lean](FiniteNormTrace.lean) | — | [<code>exists_sum_pow_pow_ne_zero</code>](FiniteNormTrace.lean#L42) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [FieldTheory/FiniteNormTrace](FiniteNormTrace.lean) → [NumberField/UnramifiedNorms](../NumberTheory/NumberField/UnramifiedNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
