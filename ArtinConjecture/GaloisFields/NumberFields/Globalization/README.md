# Globalization

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.Globalization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 325 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[Globalization/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext_inv`

In this directory, [Globalization.SimpleExtensions](SimpleExtensions.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{LF} \rbrace$

- $( d : \mathsf{Ext} \thinspace x \thinspace y )$

- $( \mathsf{hs} : \mathsf{Function} . \mathsf{Surjective} \thinspace d . f )$

The conclusion is

$$
\exists c : \mathsf{Ext} \thinspace y \thinspace x , \forall t , c . b \thinspace t = d . b . \mathsf{symm} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_inv
    {x y : LF}
    (d : Ext x y)
    (hs : Function.Surjective d.f) :
    ∃ c : Ext y x, ∀ t, c.b t = d.b.symm t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumberFieldModel"]
    m1["SimpleExtensions"]
    m2["WeilNormUnderExtension"]
    m3["ExtensionComposition"]
    m4["LocalFieldRealization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KrasnerGlobalization.NumberFieldModel](../../LocalFields/KrasnerGlobalization/NumberFieldModel.lean) · [Globalization.SimpleExtensions](SimpleExtensions.lean) · [InducedConductors.WeilNormUnderExtension](../../LocalFields/InducedConductors/WeilNormUnderExtension.lean) · [ParametersAboveP.ExtensionComposition](../../AutomorphicForms/ParametersAboveP/ExtensionComposition.lean) · [Globalization.LocalFieldRealization](LocalFieldRealization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleExtensions.lean](SimpleExtensions.lean) | [<code>comp</code>](SimpleExtensions.lean#L11) | [<code>adj_sub</code>](SimpleExtensions.lean#L99) | [InducedConductors/WeilNormUnderExtension](../../LocalFields/InducedConductors/WeilNormUnderExtension.lean) |
| [LocalFieldRealization.lean](LocalFieldRealization.lean) | — | [<code>loc_field</code>](LocalFieldRealization.lean#L74) | [SimpleExtensions](SimpleExtensions.lean) |
| [CompletionEmbedding.lean](CompletionEmbedding.lean) | — | [<code>at_A</code>](CompletionEmbedding.lean#L12) | [LocalFieldRealization](LocalFieldRealization.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaloisTowerLayers.globalization_holds</code>](Main.lean#L30) | [CompletionEmbedding](CompletionEmbedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [DatumExtension/CompositumPlace](../../Families/DatumExtension/CompositumPlace.lean) → [Globalization/CompletionEmbedding](CompletionEmbedding.lean) |
| LocalFields | 2 | [InducedConductors/WeilNormUnderExtension](../../LocalFields/InducedConductors/WeilNormUnderExtension.lean) → [Globalization/SimpleExtensions](SimpleExtensions.lean) |
| AutomorphicForms | 1 | [ParametersAboveP/ExtensionComposition](../../AutomorphicForms/ParametersAboveP/ExtensionComposition.lean) → [Globalization/SimpleExtensions](SimpleExtensions.lean) |
| GaloisRepresentations | 1 | [InducedTrace/Main](../../GaloisRepresentations/InducedTrace/Main.lean) → [Globalization/LocalFieldRealization](LocalFieldRealization.lean) |
| Statements | 1 | [RamifiedPlaces/FieldConstruction](../../Statements/RamifiedPlaces/FieldConstruction.lean) → [Globalization/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [Globalization/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
