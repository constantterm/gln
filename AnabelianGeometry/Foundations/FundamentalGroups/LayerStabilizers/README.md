# Layer Stabilizers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerStabilizers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 998 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LayerStabilizers/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L188) at line 188

~~~lean
theorem limitLayerPlaceCorrespondence_of'
~~~

From [Transfer.lean](Transfer.lean#L190) at line 190

~~~lean
theorem layerStabilizers_of_place_correspondence
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugacyClasses.lean](ConjugacyClasses.lean) | [<code>conjSubgroup</code>](ConjugacyClasses.lean#L12) | [<code>map_cls_iff</code>](ConjugacyClasses.lean#L105) | [LimitLayers/GeneralLayerStatement](../LimitLayers/GeneralLayerStatement.lean) |
| [LabelledPlaces.lean](LabelledPlaces.lean) | [<code>vf</code>](LabelledPlaces.lean#L21) | [<code>inducedPreservesStabilizersGeneral_of</code>](LabelledPlaces.lean#L84) | [ConjugacyClasses](ConjugacyClasses.lean) |
| [ConjugateStabilizers.lean](ConjugateStabilizers.lean) | [<code>galoisActPlace</code>](ConjugateStabilizers.lean#L35) | [<code>inducedPreservesStabilizersGeneral_of_tr</code>](ConjugateStabilizers.lean#L89) | [LabelledPlaces](LabelledPlaces.lean) |
| [FrattiniImage.lean](FrattiniImage.lean) | — | [<code>finite_quot</code>](FrattiniImage.lean#L82) | [ConjugateStabilizers](ConjugateStabilizers.lean) |
| [Transfer.lean](Transfer.lean) | [<code>IsRepL</code>](Transfer.lean#L50) | [<code>layerStabilizers_of_place_correspondence</code>](Transfer.lean#L190) | [FrattiniImage](FrattiniImage.lean) |
| [PlaceCorrespondence.lean](PlaceCorrespondence.lean) | — | [<code>inducedPreservesStabilizersGeneral_top</code>](PlaceCorrespondence.lean#L187) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>limitLayerPlaceCorrespondence_of'</code>](Main.lean#L188) | [PlaceCorrespondence](PlaceCorrespondence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLayers | 4 | [LimitLayers/LayerFunctionField](../LimitLayers/LayerFunctionField.lean) → [LayerStabilizers/Main](Main.lean) |
| Curves | 2 | [Specialization/ValuationSubringExtension](../../Curves/FundamentalGroups/Specialization/ValuationSubringExtension.lean) → [LayerStabilizers/ConjugateStabilizers](ConjugateStabilizers.lean) |
| FieldTheory | 2 | [Ultralimit/PicardCounts](../../FieldTheory/Ultralimit/PicardCounts.lean) → [LayerStabilizers/Main](Main.lean) |
| KummerCriterion | 2 | [KummerCriterion/LimitPlaces](../KummerCriterion/LimitPlaces.lean) → [LayerStabilizers/Main](Main.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) → [LayerStabilizers/ConjugateStabilizers](ConjugateStabilizers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 5 | [LayerStabilizers/Main](Main.lean) → [CanonicalGenerators/Main](../CanonicalGenerators/Main.lean) |
| Assembly | 1 | [LayerStabilizers/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
| InertiaGenerators | 1 | [LayerStabilizers/ConjugateStabilizers](ConjugateStabilizers.lean) → [InertiaGenerators/Conjugates](../InertiaGenerators/Conjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
