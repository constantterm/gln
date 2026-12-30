# Size

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Nets.Size</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 20 lemma.

## Reading path

One exit from this directory is [ButterflySum](ButterflySum.lean), imported by [DiagonalArgument/Nets/Size](../Size.lean). Follow that import in reverse to see the surrounding argument.

[Size/ButterflySum](ButterflySum.lean) → [Nets/Size](../Size.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ButterflySum.lean](ButterflySum.lean#L97) at line 97

~~~lean
lemma budget_coverNet_indicator_sum_weight_le {a : (ι → F) → J → F} (ha : ∀ j, Lit (a · j)) (σ : ℕ) (hJ : card J ≤ 2 ^ T) :
~~~

From [AdderTreeThermometerCode.lean](AdderTreeThermometerCode.lean#L135) at line 135

~~~lean
lemma thermometerCode_net {n w : ℕ} {a : (ι → F) → Fin w → F} {o : (ι → F) → Fin n → F} (ha : ∀ i, Lit (a · i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdderTreeThermometerCode.lean](AdderTreeThermometerCode.lean) | [<code>prev</code>](AdderTreeThermometerCode.lean#L107) | [<code>thermometerCode_net</code>](AdderTreeThermometerCode.lean#L135) | [Nets/Arithmetic](../Arithmetic.lean) |
| [ButterflySum.lean](ButterflySum.lean) | [<code>unit</code>](ButterflySum.lean#L17) | [<code>budget_coverNet_indicator_sum_weight_le</code>](ButterflySum.lean#L97) | [AdderTreeThermometerCode](AdderTreeThermometerCode.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic.lean | 1 | [Nets/Arithmetic](../Arithmetic.lean) → [Size/AdderTreeThermometerCode](AdderTreeThermometerCode.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Size.lean | 1 | [Size/ButterflySum](ButterflySum.lean) → [Nets/Size](../Size.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
