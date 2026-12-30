# Bounded

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Bounded</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [TeichmullerForms/Transfer/Norms](../../Transfer/Norms.lean). Follow that import in reverse to see the surrounding argument.

[Bounded/Density](Density.lean) → [Transfer/Norms](../../Transfer/Norms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Density.lean](Density.lean#L152) at line 152

~~~lean
theorem exists_near_complex {k B : Type*} [Field k] [IsAlgClosed k] (ι : k →+* ℂ) [CommRing B] [IsDomain B]
~~~

From [Compactness.lean](Compactness.lean#L57) at line 57

~~~lean
theorem exists_pow_eq_mul {u : Set F} (hu : u.Finite) {a b : F} (ha : a ∈ u) (hb : b ∈ u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | — | [<code>exists_near_complex</code>](Density.lean#L152) | <code>Mathlib</code> |
| [Compactness.lean](Compactness.lean) | [<code>IsBound</code>](Compactness.lean#L13) | [<code>exists_pow_eq_mul</code>](Compactness.lean#L57) | [Density](Density.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Transfer/Norms](../../Transfer/Norms.lean) → [Bounded/Compactness](Compactness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounded.lean | 1 | [Bounded/Compactness](Compactness.lean) → [Moduli/Bounded](../Bounded.lean) |
| Transfer | 1 | [Bounded/Density](Density.lean) → [Transfer/Norms](../../Transfer/Norms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
