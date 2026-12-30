# Modules

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Modules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 753 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Generation/Uniformity/Main](../Uniformity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modules/Main](Main.lean) → [Uniformity/Main](../Uniformity/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem generates (h : HasTests v.frames H v.pt) (c : IsCoordinates v 𝔽 H) : 𝔽 = v.field :=
~~~

From [TestProducts.lean](TestProducts.lean#L61) at line 61

~~~lean
theorem excess_le_of_le_relations (p : 0 ≤ c) {X} (y : ∀ i, On (S i)ᶜ Y) (y' : ∀ i, On (S i)ᶜ Y') (x : ∀ i, On (S i)ᶜ X) (l : X ≤ Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | [<code>IsFree</code>](Subquotients.lean#L31) | [<code>comap_sup</code>](Subquotients.lean#L100) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [CloseValues.lean](CloseValues.lean) | [<code>excessOnPiece</code>](CloseValues.lean#L8) | [<code>core_apply</code>](CloseValues.lean#L77) | [Subquotients](Subquotients.lean) |
| [EmbeddingPair.lean](EmbeddingPair.lean) | [<code>Twin</code>](EmbeddingPair.lean#L11) | [<code>exists_twin</code>](EmbeddingPair.lean#L48) | [Subquotients](Subquotients.lean) |
| [FailingTests.lean](FailingTests.lean) | [<code>Fails</code>](FailingTests.lean#L16) | [<code>fails</code>](FailingTests.lean#L73) | [Subquotients](Subquotients.lean) |
| [TestProducts.lean](TestProducts.lean) | [<code>relations</code>](TestProducts.lean#L10) | [<code>excess_le_of_le_relations</code>](TestProducts.lean#L61) | [FailingTests](FailingTests.lean) |
| [Layers.lean](Layers.lean) | [<code>wide</code>](Layers.lean#L24) | [<code>exists_layer_le</code>](Layers.lean#L103) | [EmbeddingPair](EmbeddingPair.lean) |
| [Decay.lean](Decay.lean) | [<code>size</code>](Decay.lean#L28) | [<code>exists_decay</code>](Decay.lean#L133) | [Layers](Layers.lean) |
| [Main.lean](Main.lean) | — | [<code>generates</code>](Main.lean#L54) | [Decay](Decay.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Roots/FreeSubquotients](../../../Foundations/Galois/Roots/FreeSubquotients.lean) → [Modules/Subquotients](Subquotients.lean) |
| MaassForms | 2 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Modules/Subquotients](Subquotients.lean) |
| Surface | 2 | [Surface/Flatness](../../Surface/Flatness.lean) → [Modules/Main](Main.lean) |
| Defs.lean | 1 | [Generation/Defs](../Defs.lean) → [Modules/Layers](Layers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Modules/FailingTests](FailingTests.lean) → [FactorTheorem/ChainOfForms](../../../SteinbergForms/FactorTheorem/FactorTheorem/ChainOfForms.lean) |
| Separation | 2 | [Modules/TestProducts](TestProducts.lean) → [Orbit/LargeTests](../../Separation/Orbit/LargeTests.lean) |
| Frames | 1 | [Modules/Layers](Layers.lean) → [Equations/Products](../../Frames/ThickPoints/Equations/Products.lean) |
| Uniformity | 1 | [Modules/Main](Main.lean) → [Uniformity/Main](../Uniformity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
