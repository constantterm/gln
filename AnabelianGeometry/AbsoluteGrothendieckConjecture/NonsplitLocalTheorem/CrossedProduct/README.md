# Crossed Product

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CrossedProduct</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 29 theorem.

## Reading path

One exit from this directory is [SetSection](SetSection.lean), imported by [WeakMarkings/CrossedProductReduction/Main](../../WeakMarkings/CrossedProductReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProduct/SetSection](SetSection.lean) → [CrossedProductReduction/Main](../../WeakMarkings/CrossedProductReduction/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SetSection.lean](SetSection.lean#L39) at line 39

~~~lean
theorem mul_mem_inertiaSet {Γ : Subgroup (padicAbsGaloisGroup p)} (σ τ : rdC p Γ) : (σ : Γ) * (τ : Γ) ∈ rdC p Γ :=
~~~

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem reduction_to_crossed_products : Red_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorSystem.lean](FactorSystem.lean) | [<code>rdX</code>](FactorSystem.lean#L8) | [<code>continuous_sectionFactorSystem</code>](FactorSystem.lean#L69) | [NonsplitLocalTheorem/Statement](../Statement.lean) |
| [SetSection.lean](SetSection.lean) | [<code>rdC</code>](SetSection.lean#L11) | [<code>mul_mem_inertiaSet</code>](SetSection.lean#L39) | [NonsplitLocalTheorem/Statement](../Statement.lean) |
| [Transport.lean](Transport.lean) | — | [<code>isCurveE_of_extension_iso</code>](Transport.lean#L8) | [NonsplitLocalTheorem/Statement](../Statement.lean) |
| [HodgeTate.lean](HodgeTate.lean) | — | [<code>sectionConj_hodgeTate</code>](HodgeTate.lean#L19) | [FactorSystem](FactorSystem.lean) |
| [Data.lean](Data.lean) | [<code>rdA</code>](Data.lean#L18) | [<code>sectionCrossedProduct_factorSystem</code>](Data.lean#L39) | [HodgeTate](HodgeTate.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>kernelComponent</code>](Isomorphism.lean#L20) | [<code>rdθ_right</code>](Isomorphism.lean#L66) | [Data](Data.lean) |
| [Main.lean](Main.lean) | — | [<code>reduction_to_crossed_products</code>](Main.lean#L51) | [Isomorphism](Isomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [NonsplitLocalTheorem/Statement](../Statement.lean) → [CrossedProduct/SetSection](SetSection.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CrossedProduct/FactorSystem](FactorSystem.lean) → [CrossedProduct/FactorSystem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) |
| NonsplitCompleteCurves | 2 | [CrossedProduct/SetSection](SetSection.lean) → [LocalSection/CrossedProductMap](../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) |
| WeakMarkings | 2 | [CrossedProduct/SetSection](SetSection.lean) → [CrossedProductReduction/Main](../../WeakMarkings/CrossedProductReduction/Main.lean) |
| CuspidalSection | 1 | [CrossedProduct/Main](Main.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| HomologyCharacter | 1 | [CrossedProduct/SetSection](SetSection.lean) → [InnerExtensions/Main](../../HomologyCharacter/InnerExtensions/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
