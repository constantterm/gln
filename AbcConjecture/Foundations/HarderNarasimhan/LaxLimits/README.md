# Lax Limits

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LaxLimits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 526 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 48 theorem.

## Reading path

One exit from this directory is [Ultraproducts](Ultraproducts.lean), imported by [Foundations/HarderNarasimhan/FiberTransfer](../FiberTransfer.lean). Follow that import in reverse to see the surrounding argument.

[LaxLimits/Ultraproducts](Ultraproducts.lean) → [HarderNarasimhan/FiberTransfer](../FiberTransfer.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultraproducts.lean](Ultraproducts.lean#L67) at line 67

~~~lean
theorem exists_approx {C : ℝ} (hC : ∀ i, (M i).mass ≤ C) {x : OnePoint K → ∀ i, (M i).F} (hx : ∀ v ∈ N, UniformlySquareIntegrableFamily 𝒰 (x v))
~~~

From [Subquotients.lean](Subquotients.lean#L99) at line 99

~~~lean
theorem exists_sum_dist_clip_lt {ε : ℝ} (hε : 0 < ε) : ∃ A : ℝ≥0, ∑ v ∈ N, dist (z v) ((z v).clip A) < ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaxMaps.lean](LaxMaps.lean) | [<code>Lax.ofLinear</code>](LaxMaps.lean#L24) | [<code>exists_lax_sq</code>](LaxMaps.lean#L66) | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) |
| [Limits.lean](Limits.lean) | — | [<code>cls_fib</code>](Limits.lean#L133) | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) |
| [RestrictionMaps.lean](RestrictionMaps.lean) | [<code>summand</code>](RestrictionMaps.lean#L45) | [<code>exists_lax_gr</code>](RestrictionMaps.lean#L51) | [LaxMaps](LaxMaps.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>exists_sum_dist_clip_lt</code>](Subquotients.lean#L99) | [RestrictionMaps](RestrictionMaps.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | — | [<code>exists_approx</code>](Ultraproducts.lean#L67) | [Subquotients](Subquotients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [DefinableSubmodules/UltraproductClass](../../Preliminaries/DefinableSubmodules/UltraproductClass.lean) → [LaxLimits/Limits](Limits.lean) |
| LaxMaps.lean | 2 | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) → [LaxLimits/Limits](Limits.lean) |
| FiberContinuity.lean | 1 | [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) → [LaxLimits/Subquotients](Subquotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberTransfer.lean | 1 | [LaxLimits/Ultraproducts](Ultraproducts.lean) → [HarderNarasimhan/FiberTransfer](../FiberTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
