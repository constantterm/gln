# Coincidences

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.Coincidences</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 839 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 7 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [TangentDimensionDrop](TangentDimensionDrop.lean), imported by [GaloisPoints/GenericPoints/Fibre](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) → [GenericPoints/Fibre](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Fibre.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TangentDimensionDrop.lean](TangentDimensionDrop.lean#L148) at line 148

~~~lean
theorem core (ok : Ok n b S) (h0 : I0 n b S ≤ z.ker) (hs : z.pt.Spans) {r : Type} [Fintype r] (i l : r → Fin (n + 1)) (side : Bool)
~~~

From [RootLocus.lean](RootLocus.lean#L190) at line 190

~~~lean
theorem rk_sigma : ∀ᶠ S in big F, ∀ z : Point (Y n b S), IsGen z α →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCupProducts.lean](LocalCupProducts.lean) | [<code>IsLoc</code>](LocalCupProducts.lean#L14) | [<code>sum_localProduct_eq_zero</code>](LocalCupProducts.lean#L119) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>SpecialFibreEquations</code>](SpecialFibre.lean#L27) | [<code>fib_root</code>](SpecialFibre.lean#L148) | [GaloisPoints/FreePoints](../FreePoints.lean) |
| [TangentDimensionDrop.lean](TangentDimensionDrop.lean) | [<code>Lin</code>](TangentDimensionDrop.lean#L12) | [<code>core</code>](TangentDimensionDrop.lean#L148) | [SpecialFibre](SpecialFibre.lean) |
| [IndependentCoincidences.lean](IndependentCoincidences.lean) | [<code>adj</code>](IndependentCoincidences.lean#L10) | [<code>collision</code>](IndependentCoincidences.lean#L121) | [TangentDimensionDrop](TangentDimensionDrop.lean) |
| [RootLocus.lean](RootLocus.lean) | [<code>IsGen</code>](RootLocus.lean#L11) | [<code>rk_sigma</code>](RootLocus.lean#L190) | [IndependentCoincidences](IndependentCoincidences.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrowsWithCharts.lean | 1 | [GaloisPoints/ArrowsWithCharts](../ArrowsWithCharts.lean) → [Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) |
| FreePoints.lean | 1 | [GaloisPoints/FreePoints](../FreePoints.lean) → [Coincidences/SpecialFibre](SpecialFibre.lean) |
| LargeLevels.lean | 1 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [Coincidences/LocalCupProducts](LocalCupProducts.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [Coincidences/RootLocus](RootLocus.lean) |
| MovingCoincidences.lean | 1 | [GaloisPoints/MovingCoincidences](../MovingCoincidences.lean) → [Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) → [GenericPoints/Fibre](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Fibre.lean) |
| EisensteinDivisor | 2 | [Coincidences/SpecialFibre](SpecialFibre.lean) → [Family/Tangent](../../EisensteinDivisor/Continuation/Family/Tangent.lean) |
| EveryField | 2 | [Coincidences/IndependentCoincidences](IndependentCoincidences.lean) → [RegularPoints/ConstantCorank](../../EveryField/PatchedComplexes/RegularPoints/ConstantCorank.lean) |
| SingleCollision | 2 | [Coincidences/LocalCupProducts](LocalCupProducts.lean) → [SingleCollision/FirstOrderExpansion](../SingleCollision/FirstOrderExpansion.lean) |
| AccidentCodimension.lean | 1 | [Coincidences/IndependentCoincidences](IndependentCoincidences.lean) → [GaloisPoints/AccidentCodimension](../AccidentCodimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
