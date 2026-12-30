# Necklaces

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.Necklaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebra/GroupRingUnits/Main](../../Algebra/GroupRingUnits/Main.lean). Follow that import in reverse to see the surrounding argument.

[Necklaces/Main](Main.lean) → [GroupRingUnits/Main](../../Algebra/GroupRingUnits/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem necklaceCongruence_holds : PadicSections.G.FunctionFieldLanglands.GroupRingUnramifiedFrobenius.UnramifiedGroupAlgebraFact := by
~~~

From [PeriodicWords.lean](PeriodicWords.lean#L101) at line 101

~~~lean
theorem necklace_sum_pow_smul (x : ι → M) (j : ℕ) : ∀ (h : M → A) (s : ℕ), (∀ a b, h (a * b) = h (b * a)) → (∀ i y, ∃ a, h (y ^ p ^ i) = p ^ (i + s) • a) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicWords.lean](PeriodicWords.lean) | [<code>P</code>](PeriodicWords.lean#L36) | [<code>necklace_sum_pow_smul</code>](PeriodicWords.lean#L101) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>necklaceCongruence_holds</code>](Main.lean#L7) | [PeriodicWords](PeriodicWords.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [GroupRingUnits/AugmentationDecomposition](../../Algebra/GroupRingUnits/AugmentationDecomposition.lean) → [Necklaces/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Necklaces/Main](Main.lean) → [GroupRingUnits/Main](../../Algebra/GroupRingUnits/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
