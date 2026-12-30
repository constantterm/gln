# Rank Bounds

[Project guide](../../../../README.md) · [Up to ShearedStability](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability.RankBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 484 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 inductive, 67 theorem.

## Reading path

One exit from this directory is [RankUpperBound](RankUpperBound.lean), imported by [GenericFibre/Descent/FunctorOnHeart](../../GenericFibre/Descent/FunctorOnHeart.lean). Follow that import in reverse to see the surrounding argument.

[RankBounds/RankUpperBound](RankUpperBound.lean) → [Descent/FunctorOnHeart](../../GenericFibre/Descent/FunctorOnHeart.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankUpperBound.lean](RankUpperBound.lean#L67) at line 67

~~~lean
theorem of_comp_cone {u : X ⟶ B} (h : RankLE σ (u ≫ g) a) (k : σ.mass (cone g) ≤ b) : RankLE σ u (a + b) :=
~~~

From [SubobjectBounds.lean](SubobjectBounds.lean#L142) at line 142

~~~lean
theorem Steep.tilt (h : Steep σ δ β) (l : |s| ≤ β / 2) : Steep σ (fun E => δ E - s * rank σ E) (β / 2) := fun E e => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankUpperBound.lean](RankUpperBound.lean) | [<code>RankLE</code>](RankUpperBound.lean#L10) | [<code>of_comp_cone</code>](RankUpperBound.lean#L67) | [ShearedStability/Deformation](../Deformation.lean) |
| [SubobjectBounds.lean](SubobjectBounds.lean) | [<code>Splits</code>](SubobjectBounds.lean#L10) | [<code>Steep.tilt</code>](SubobjectBounds.lean#L142) | [ShearedStability/Deformation](../Deformation.lean) |
| [SlopeConstants.lean](SlopeConstants.lean) | [<code>IsSlope</code>](SlopeConstants.lean#L10) | [<code>Floor.of_tilt</code>](SlopeConstants.lean#L69) | [SubobjectBounds](SubobjectBounds.lean) |
| [TwistedQuotients.lean](TwistedQuotients.lean) | [<code>IsSection</code>](TwistedQuotients.lean#L14) | [<code>exists_fibre</code>](TwistedQuotients.lean#L178) | [SlopeConstants](SlopeConstants.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation.lean | 2 | [ShearedStability/Deformation](../Deformation.lean) → [RankBounds/RankUpperBound](RankUpperBound.lean) |
| Ramanujan | 1 | [Stability/Sums](../../../Ramanujan/Stability/Sums.lean) → [RankBounds/TwistedQuotients](TwistedQuotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 2 | [RankBounds/RankUpperBound](RankUpperBound.lean) → [Descent/FunctorOnHeart](../../GenericFibre/Descent/FunctorOnHeart.lean) |
| GoodSheaves | 1 | [RankBounds/TwistedQuotients](TwistedQuotients.lean) → [GoodSheaves/SectionSpan](../GoodSheaves/SectionSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
