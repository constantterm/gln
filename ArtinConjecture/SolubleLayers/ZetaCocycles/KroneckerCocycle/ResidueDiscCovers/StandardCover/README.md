# Standard Cover

[Project guide](../../../../../../README.md) · [Up to ResidueDiscCovers](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.ResidueDiscCovers.StandardCover</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,564 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 24 def, 7 structure, 1 abbrev, 3 instance, 114 theorem.

## Reading path

One exit from this directory is [MeasureOfForm](MeasureOfForm.lean), imported by [KroneckerCocycle/ResidueDiscCovers/StandardCover](../StandardCover.lean). Follow that import in reverse to see the surrounding argument.

[StandardCover/MeasureOfForm](MeasureOfForm.lean) → [ResidueDiscCovers/StandardCover](../StandardCover.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [MeasureOfForm.lean](MeasureOfForm.lean#L52) at line 52

~~~lean
theorem exists_dist (X : CMTypeData k p) {l : J → Leg k X.ι} (h : Lists (fun j => (l j).toFld) X.conn) (ε : Fin (dim k n) ≃ Σ a : n × J, Fin (l a.2).d)
~~~

From [MixedPlaces.lean](MixedPlaces.lean#L112) at line 112

~~~lean
theorem exists_mixed {X : CMTypeData k p} (T : FlipDat X B f) (L : P.Cover B f κ) (z : P.Roots p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittVectors.lean](WittVectors.lean) | — | [<code>exists_witt</code>](WittVectors.lean#L36) | [LocalFields/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Fld</code>](Defs.lean#L14) | — | [ResidueDiscCovers/AdditiveFunctions](../AdditiveFunctions.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>tens₀</code>](TensorProducts.lean#L12) | [<code>has_tens</code>](TensorProducts.lean#L75) | [LubinTateCovers/ProductDisc](../../../../CharacterMainConjecture/Zeta/FlippedTypes/LubinTateCovers/ProductDisc.lean) |
| [Completions.lean](Completions.lean) | [<code>away</code>](Completions.lean#L142) | [<code>unr</code>](Completions.lean#L233) | [Defs](Defs.lean) |
| [AdeleSplitting.lean](AdeleSplitting.lean) | — | [<code>schwartz_add</code>](AdeleSplitting.lean#L72) | [Completions](Completions.lean) |
| [LocalSchwartzFunctions.lean](LocalSchwartzFunctions.lean) | — | [<code>Lists.schwartz_add</code>](LocalSchwartzFunctions.lean#L19) | [AdeleSplitting](AdeleSplitting.lean) |
| [MultilinearMeasureLemmas.lean](MultilinearMeasureLemmas.lean) | — | [<code>small_box</code>](MultilinearMeasureLemmas.lean#L124) | [AdeleSplitting](AdeleSplitting.lean) |
| [MixedPlaceFactors.lean](MixedPlaceFactors.lean) | [<code>flip</code>](MixedPlaceFactors.lean#L12) | [<code>exists_leg</code>](MixedPlaceFactors.lean#L83) | [LocalSchwartzFunctions](LocalSchwartzFunctions.lean) |
| [MultiplicativePlace.lean](MultiplicativePlace.lean) | — | [<code>exists_mult</code>](MultiplicativePlace.lean#L13) | [LocalSchwartzFunctions](LocalSchwartzFunctions.lean) |
| [ProductGroup.lean](ProductGroup.lean) | [<code>Legs</code>](ProductGroup.lean#L53) | [<code>rank</code>](ProductGroup.lean#L146) | [LocalSchwartzFunctions](LocalSchwartzFunctions.lean) |
| [MultilinearMeasure.lean](MultilinearMeasure.lean) | — | [<code>exists_measure</code>](MultilinearMeasure.lean#L13) | [MultilinearMeasureLemmas](MultilinearMeasureLemmas.lean) |
| [MixedPlaces.lean](MixedPlaces.lean) | — | [<code>exists_mixed</code>](MixedPlaces.lean#L112) | [MixedPlaceFactors](MixedPlaceFactors.lean) |
| [ProductType.lean](ProductType.lean) | [<code>Ok</code>](ProductType.lean#L53) | [<code>frac_eq</code>](ProductType.lean#L130) | [ProductGroup](ProductGroup.lean) |
| [MeasureOfForm.lean](MeasureOfForm.lean) | [<code>form₂</code>](MeasureOfForm.lean#L35) | [<code>exists_dist</code>](MeasureOfForm.lean#L52) | [MultilinearMeasure](MultilinearMeasure.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 16 | [Covers/TowerExistence](../../../../CharacterMainConjecture/ExplicitReciprocity/Covers/TowerExistence.lean) → [StandardCover/MixedPlaces](MixedPlaces.lean) |
| Adele.lean | 2 | [KroneckerCocycle/Adele](../../Adele.lean) → [StandardCover/MeasureOfForm](MeasureOfForm.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [StandardCover/MeasureOfForm](MeasureOfForm.lean) |
| KatzMeasures | 2 | [KatzMeasures/OrdinaryPlaces](../../KatzMeasures/OrdinaryPlaces.lean) → [StandardCover/Completions](Completions.lean) |
| LinearMethod | 2 | [LocalModel/FractionsExponential](../../../../LinearMethod/LocalModel/FractionsExponential.lean) → [StandardCover/ProductType](ProductType.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardCover.lean | 4 | [StandardCover/MeasureOfForm](MeasureOfForm.lean) → [ResidueDiscCovers/StandardCover](../StandardCover.lean) |
| AllFieldsProofs | 1 | [StandardCover/Completions](Completions.lean) → [SelfDualVolume/CompletionEmbeddings](../../../../../AllFieldsProofs/Lattices/SelfDualVolume/CompletionEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
