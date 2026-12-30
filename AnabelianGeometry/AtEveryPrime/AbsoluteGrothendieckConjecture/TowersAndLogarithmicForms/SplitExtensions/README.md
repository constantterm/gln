# Split Extensions

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.SplitExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [TowersAndLogarithmicForms/Reduction/Main](../Reduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[SplitExtensions/Splitting](Splitting.lean) → [Reduction/Main](../Reduction/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Splitting.lean](Splitting.lean#L58) at line 58

~~~lean
theorem genusZero_twist_normalizes_cusp_atEveryPrime (hp : 2 ≤ p) : AbsoluteGrothendieck.CrossedProductTowers.GenusZeroTwistNormalizesCusp p := genusZero_twist_normalizes_cusp_of_splits_atEveryPrime hp …
~~~

From [Twist.lean](Twist.lean#L10) at line 10

~~~lean
theorem genusZero_twist_normalizes_cusp_of_splits_atEveryPrime (hp : 2 ≤ p) (hS : AbsoluteGrothendieck.CrossedProductTowers.MarkedExtensionSplits₂ p) : AbsoluteGrothendieck.CrossedProductTowers.GenusZer…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normalizers.lean](Normalizers.lean) | — | [<code>mem_cyc_of_conj_mem_cyc_atEveryPrime</code>](Normalizers.lean#L15) | [SplitExtensions/Normalizers](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/Normalizers.lean) |
| [NormalizingElements.lean](NormalizingElements.lean) | — | [<code>mul_inv_mem_procyclic_of_cuspNormalizerSet_atEveryPrime</code>](NormalizingElements.lean#L26) | [Normalizers](Normalizers.lean) |
| [Section.lean](Section.lean) | — | [<code>normalizingSectionSet_injOn_atEveryPrime</code>](Section.lean#L15) | [NormalizingElements](NormalizingElements.lean) |
| [Twist.lean](Twist.lean) | — | [<code>genusZero_twist_normalizes_cusp_of_splits_atEveryPrime</code>](Twist.lean#L10) | [SplitExtensions/Twist](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/Twist.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>genusZero_twist_normalizes_cusp_atEveryPrime</code>](Splitting.lean#L58) | [Twist](Twist.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [SplitExtensions/Splitting](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/SplitExtensions/Splitting.lean) → [SplitExtensions/Splitting](Splitting.lean) |
| PuncturedSurfaceWeights | 2 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [SplitExtensions/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 1 | [SplitExtensions/Splitting](Splitting.lean) → [Reduction/Main](../Reduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
