# Open Image

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.OpenImage</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 761 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[OpenImage/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.Fam.openImage_totallyReal_composite_holds : ArtinGalois.Fam.AxisGaloisImageImplication := by
~~~

From [CoordinateImage.lean](CoordinateImage.lean#L163) at line 163

~~~lean
theorem coord {j : WeightGroup D →* A.Wax} (hj : A.IsWeightToAxisArtinMap j) (hL : ∃ ar ε r, LocalCorrespondence.IsLocalLanglandsData ar ε r) (v : D.P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingsAndInertia.lean](EmbeddingsAndInertia.lean) | [<code>sp</code>](EmbeddingsAndInertia.lean#L19) | [<code>exists_artin_eq_unit_deg_zero</code>](EmbeddingsAndInertia.lean#L218) | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) |
| [CoordinateImage.lean](CoordinateImage.lean) | — | [<code>coord</code>](CoordinateImage.lean#L163) | [EmbeddingsAndInertia](EmbeddingsAndInertia.lean) |
| [TotallyRealComposite.lean](TotallyRealComposite.lean) | [<code>Phi</code>](TotallyRealComposite.lean#L14) | [<code>inf_order</code>](TotallyRealComposite.lean#L182) | [CoordinateImage](CoordinateImage.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.openImage_totallyReal_composite_holds</code>](Main.lean#L4) | [TotallyRealComposite](TotallyRealComposite.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [AutomorphyLifting/KrasnerCrystalline](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/KrasnerCrystalline.lean) → [OpenImage/CoordinateImage](CoordinateImage.lean) |
| Reciprocity | 3 | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) → [OpenImage/EmbeddingsAndInertia](EmbeddingsAndInertia.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [OpenImage/TotallyRealComposite](TotallyRealComposite.lean) |
| Statements | 1 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [OpenImage/CoordinateImage](CoordinateImage.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [OpenImage/CoordinateImage](CoordinateImage.lean) → [ParametersAboveP/PlacesOverP](../../AutomorphicForms/ParametersAboveP/PlacesOverP.lean) |
| Families | 4 | [OpenImage/CoordinateImage](CoordinateImage.lean) → [AxisWeight/SmallEmbeddings](../../Families/AxisWeight/SmallEmbeddings.lean) |
| ClassFieldTheory | 3 | [OpenImage/TotallyRealComposite](TotallyRealComposite.lean) → [CharacterFromUnits/CMField](../../ClassFieldTheory/CharacterFromUnits/CMField.lean) |
| Assembly | 1 | [OpenImage/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| LocalInduction | 1 | [OpenImage/EmbeddingsAndInertia](EmbeddingsAndInertia.lean) → [LocalInduction/WeilFrobenius](../LocalInduction/WeilFrobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
