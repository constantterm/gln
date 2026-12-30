# Extension Mod One

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.ExtensionModOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 749 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Finite](Finite.lean), imported by [Foundations/Spectral/ExtensionModOne](../ExtensionModOne.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionModOne/Finite](Finite.lean) → [Spectral/ExtensionModOne](../ExtensionModOne.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Finite.lean](Finite.lean#L40) at line 40

~~~lean
theorem ext_finite : ∃ G : PFun (P ⊕ Z), G.Mod D.O ∧ G.comap Sum.inl = D.F ∧ ∀ x, G.val x ≤ mean D.F D.w D.σ x := by
~~~

From [Catalyst.lean](Catalyst.lean#L135) at line 135

~~~lean
theorem ν_one : D.ν 1 = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>word</code>](Words.lean#L14) | [<code>eval_intRestriction_push</code>](Words.lean#L116) | [Spectral/Preorder](../Preorder.lean) |
| [Descent.lean](Descent.lean) | [<code>Descends</code>](Descent.lean#L34) | [<code>tLe_cover</code>](Descent.lean#L121) | [Words](Words.lean) |
| [SumBound.lean](SumBound.lean) | — | [<code>exp_le_sum</code>](SumBound.lean#L82) | [Descent](Descent.lean) |
| [Cover.lean](Cover.lean) | [<code>Setup</code>](Cover.lean#L17) | [<code>IsIntegerSumOfWeightLePrice.tLe_add</code>](Cover.lean#L138) | [SumBound](SumBound.lean) |
| [Catalyst.lean](Catalyst.lean) | [<code>Covered</code>](Catalyst.lean#L16) | [<code>ν_one</code>](Catalyst.lean#L135) | [Cover](Cover.lean) |
| [Finite.lean](Finite.lean) | — | [<code>ext_finite</code>](Finite.lean#L40) | [Catalyst](Catalyst.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 1 | [Extension/RandomPoints](../Extension/RandomPoints.lean) → [ExtensionModOne/Cover](Cover.lean) |
| Preorder.lean | 1 | [Spectral/Preorder](../Preorder.lean) → [ExtensionModOne/Words](Words.lean) |
| PreorderDuality | 1 | [PreorderDuality/DirectSum](../PreorderDuality/DirectSum.lean) → [ExtensionModOne/Descent](Descent.lean) |
| PreorderDuality.lean | 1 | [Spectral/PreorderDuality](../PreorderDuality.lean) → [ExtensionModOne/SumBound](SumBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExtensionModOne.lean | 1 | [ExtensionModOne/Finite](Finite.lean) → [Spectral/ExtensionModOne](../ExtensionModOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
