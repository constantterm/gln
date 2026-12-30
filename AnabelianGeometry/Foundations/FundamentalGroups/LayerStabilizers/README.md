# Layer Stabilizers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerStabilizers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 998 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LayerStabilizers/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vf_eq_or_eq`

In this directory, [LayerStabilizers.LabelledPlaces](LabelledPlaces.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{N} \rbrace$

- $( P : \mathsf{Fin} \thinspace s \to \forall i , \mathsf{HPlace} \thinspace ( k \thinspace i ) \thinspace ( L \thinspace i ) )$

- $( t : \mathsf{Fin} \thinspace ( n + s ) )$

The conclusion is

$$
( \exists c , \mathsf{vf} \thinspace S \thinspace P \thinspace t = S \thinspace c ) \lor ( \exists a , \mathsf{vf} \thinspace S \thinspace P \thinspace t = P \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vf_eq_or_eq
    {s : ℕ}
    (P : Fin s → ∀ i, HPlace (k i) (L i))
    (t : Fin (n + s)) :
    (∃ c, vf S P t = S c) ∨ (∃ a, vf S P t = P a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugacyClasses"]
    m1["LabelledPlaces"]
    m2["ConjugateStabilizers"]
    m3["FrattiniImage"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LayerStabilizers.ConjugacyClasses](ConjugacyClasses.lean) · [LayerStabilizers.LabelledPlaces](LabelledPlaces.lean) · [LayerStabilizers.ConjugateStabilizers](ConjugateStabilizers.lean) · [LayerStabilizers.FrattiniImage](FrattiniImage.lean)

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
