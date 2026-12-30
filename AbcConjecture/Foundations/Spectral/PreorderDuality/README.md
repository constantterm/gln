# Preorder Duality

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.PreorderDuality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 520 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 33 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [Foundations/Spectral/PreorderDuality](../PreorderDuality.lean). Follow that import in reverse to see the surrounding argument.

[PreorderDuality/Duality](Duality.lean) → [Spectral/PreorderDuality](../PreorderDuality.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Duality.lean](Duality.lean#L142) at line 142

~~~lean
theorem tLe_of_points {S : (∀ v, X v) → ℚ} {T : (∀ v, Y v) → ℚ} (hT : Integral T) (h0 : T ≠ 0)
~~~

From [DirectSum.lean](DirectSum.lean#L176) at line 176

~~~lean
theorem tLe_add {S S' : (∀ v, X v) → ℚ} {T : (∀ v, Y v) → ℚ} {J J' : ℕ} (hT : Integral T) (h0 : T ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>lanes</code>](Words.lean#L64) | [<code>tApprox_entries</code>](Words.lean#L154) | [Spectral/Preorder](../Preorder.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>marked</code>](DirectSum.lean#L128) | [<code>tLe_add</code>](DirectSum.lean#L176) | [Words](Words.lean) |
| [Duality.lean](Duality.lean) | [<code>ν</code>](Duality.lean#L43) | [<code>tLe_of_points</code>](Duality.lean#L142) | [DirectSum](DirectSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 1 | [Extension/Duality](../Extension/Duality.lean) → [PreorderDuality/Duality](Duality.lean) |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [PreorderDuality/Duality](Duality.lean) |
| Preorder.lean | 1 | [Spectral/Preorder](../Preorder.lean) → [PreorderDuality/Words](Words.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExtensionModOne | 1 | [PreorderDuality/DirectSum](DirectSum.lean) → [ExtensionModOne/Descent](../ExtensionModOne/Descent.lean) |
| PreorderDuality.lean | 1 | [PreorderDuality/Duality](Duality.lean) → [Spectral/PreorderDuality](../PreorderDuality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
