# Crossed Product

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProduct</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 theorem.

## Reading path

One exit from this directory is [FactorSystem](FactorSystem.lean), imported by [WeakMarkings/CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProduct/FactorSystem](FactorSystem.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FactorSystem.lean](FactorSystem.lean#L10) at line 10

~~~lean
def rdXAtEveryPrime {Γ : Subgroup (padicAbsGaloisGroup p)} {E : Type} [Group E] [TopologicalSpace E] [IsTopologicalGroup E]
~~~

From [Isomorphism.lean](Isomorphism.lean#L63) at line 63

~~~lean
theorem rdθ_right_atEveryPrime (e : E) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorSystem.lean](FactorSystem.lean) | [<code>rdXAtEveryPrime</code>](FactorSystem.lean#L10) | — | [CrossedProduct/FactorSystem](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) |
| [Data.lean](Data.lean) | [<code>rdAAtEveryPrime</code>](Data.lean#L20) | — | [FactorSystem](FactorSystem.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>rdθAtEveryPrime</code>](Isomorphism.lean#L21) | [<code>rdθ_right_atEveryPrime</code>](Isomorphism.lean#L63) | [Data](Data.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CrossedProduct/FactorSystem](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) → [CrossedProduct/FactorSystem](FactorSystem.lean) |
| CrossedProducts.lean | 1 | [NonsplitLocalTheorem/CrossedProducts](../CrossedProducts.lean) → [CrossedProduct/FactorSystem](FactorSystem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalSection | 1 | [CrossedProduct/Isomorphism](Isomorphism.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| WeakMarkings | 1 | [CrossedProduct/FactorSystem](FactorSystem.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
