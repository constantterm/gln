# Algebra

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.Algebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 84 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 instance, 3 theorem.

## Reading path

One exit from this directory is [WittVectors](WittVectors.lean), imported by [LefschetzCongruence/Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/WittVectors](WittVectors.lean) → [Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WittVectors.lean](WittVectors.lean#L5) at line 5

~~~lean
instance witt_complete : IsAdicComplete (IsLocalRing.maximalIdeal (WittVector p κ)) (WittVector p κ) := by
~~~

From [WreathIdentities.lean](WreathIdentities.lean#L64) at line 64

~~~lean
theorem exists_cycHom {m : ℕ} (hg : g ^ m = 1) : ∃ s : Multiplicative (ZMod m) →* H, s (.ofAdd 1) = g := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittVectors.lean](WittVectors.lean) | [<code>witt_complete</code>](WittVectors.lean#L5) | — | <code>Mathlib</code> |
| [WreathIdentities.lean](WreathIdentities.lean) | — | [<code>exists_cycHom</code>](WreathIdentities.lean#L64) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 3 | [Algebra/WittVectors](WittVectors.lean) → [Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
