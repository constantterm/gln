# Limit Chow Form

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.LimitChowForm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Hyperplanes](Hyperplanes.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[LimitChowForm/Hyperplanes](Hyperplanes.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hyperplanes.lean](Hyperplanes.lean#L58) at line 58

~~~lean
theorem visible_dim_one_and_visible_of_spec_atEveryPrime (hI : InAtEveryPrime p) (hG : G0AtEveryPrime X) (Φ : FamAtEveryPrime A) (l t : ℕ) (y : Φ.J l → Φ.C l) (hy : (Φ.zt t l).IsVisible₂ y) :
~~~

From [ChowSplitting.lean](ChowSplitting.lean#L40) at line 40

~~~lean
theorem exists_chowForm_splitting_on_hyperplanes_atEveryPrime (hI : InAtEveryPrime p) {X : CtxAtEveryPrime p} (hG : G0AtEveryPrime X) (M : L0.ModAtEveryPrime X) (z : PtAtEveryPrime M) (hM : M.IsFull) (h…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UnscaledVisibleCurvePointsAtEveryPrime</code>](Defs.lean#L12) | [<code>splitsOnHyperplanes_of_isLimitChowForm_atEveryPrime</code>](Defs.lean#L20) | [TowerOfLevels/Statement](../Statement.lean) |
| [Exponents.lean](Exponents.lean) | [<code>levelZeroHyperplane₂AtEveryPrime</code>](Exponents.lean#L30) | [<code>chAt_levelZeroHyperplane_ne_zero₂_atEveryPrime</code>](Exponents.lean#L44) | [TowerOfLevels/Statement](../Statement.lean) |
| [ChowSplitting.lean](ChowSplitting.lean) | — | [<code>exists_chowForm_splitting_on_hyperplanes_atEveryPrime</code>](ChowSplitting.lean#L40) | [LimitChowForm/ChowSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/LimitChowForm/ChowSplitting.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>exists_ultrafilter_limit_form₄_atEveryPrime</code>](UltrafilterLimit.lean#L11) | [LimitChowForm/UltrafilterLimit](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/LimitChowForm/UltrafilterLimit.lean) |
| [NormalisedForms.lean](NormalisedForms.lean) | — | [<code>exists_normalised_chowForm_approximant_atEveryPrime</code>](NormalisedForms.lean#L12) | [ChowSplitting](ChowSplitting.lean) |
| [SupportAlgebraic.lean](SupportAlgebraic.lean) | — | [<code>isAlgebraicOverSubfield_of_supp_levelZeroHyperplane_atEveryPrime</code>](SupportAlgebraic.lean#L12) | [Exponents](Exponents.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isLimitChowForm₂_atEveryPrime</code>](Existence.lean#L24) | [NormalisedForms](NormalisedForms.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>levelZeroEmbeddingAtEveryPrime</code>](Hyperplanes.lean#L12) | [<code>visible_dim_one_and_visible_of_spec_atEveryPrime</code>](Hyperplanes.lean#L58) | [Exponents](Exponents.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>exists_limit_point_of_visible_class_atEveryPrime</code>](Convergence.lean#L14) | [Hyperplanes](Hyperplanes.lean) |
| [SupportLimits.lean](SupportLimits.lean) | — | [<code>mem_limitPoints_of_supp_of_hyperplane₂_atEveryPrime</code>](SupportLimits.lean#L45) | [Hyperplanes](Hyperplanes.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>exists_limitForm_supp_and_visible_limits_atEveryPrime</code>](LinearIndependence.lean#L15) | [SupportLimits](SupportLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>limitPointProperties_holds₇_atEveryPrime</code>](Main.lean#L11) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [LimitChowForm/ChowSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/LimitChowForm/ChowSplitting.lean) → [LimitChowForm/ChowSplitting](ChowSplitting.lean) |
| Statement.lean | 4 | [TowerOfLevels/Statement](../Statement.lean) → [LimitChowForm/ChowSplitting](ChowSplitting.lean) |
| VisiblePoints | 3 | [VisiblePoints/NoBasePoints](../VisiblePoints/NoBasePoints.lean) → [LimitChowForm/LinearIndependence](LinearIndependence.lean) |
| PointsOverBase | 1 | [PointsOverBase/SaturatedClassSum](../PointsOverBase/SaturatedClassSum.lean) → [LimitChowForm/Convergence](Convergence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 2 | [LimitChowForm/ChowSplitting](ChowSplitting.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 2 | [LimitChowForm/ChowSplitting](ChowSplitting.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| Results.lean | 1 | [LimitChowForm/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
