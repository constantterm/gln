# Layers

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Layers</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,886 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 36 def, 17 structure, 2 abbrev, 2 instance, 148 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Series/CountableCopies/Composition](../CountableCopies/Composition.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Main](Main.lean) → [CountableCopies/Composition](../CountableCopies/Composition.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_expr`

In this directory, [Layers.LayerSubspaces](LayerSubspaces.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{expr} \thinspace N \thinspace Z \thinspace f \thinspace k \leftrightarrow \exists x \in Z , k . \mathsf{app} \thinspace x \in N . \mathsf{pow} \thinspace \mu \land y - f . \mathsf{app} \thinspace x \in N . \mathsf{pow} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_expr
    {y} :
    y ∈ expr N Z f k ↔ ∃ x ∈ Z, k.app x ∈ N.pow μ ∧ y - f.app x ∈ N.pow ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reading"]
    m1["LayerSubspaces"]
    m2["Heights"]
    m3["ShrinkingTiles"]
    m4["FieldOfFamily"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Layers.Reading](Reading.lean) · [Layers.LayerSubspaces](LayerSubspaces.lean) · [Layers.Heights](Heights.lean) · [Layers.ShrinkingTiles](ShrinkingTiles.lean) · [Layers.FieldOfFamily](FieldOfFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFromSubbundles.lean](ExtensionFromSubbundles.lean) | — | [<code>eq_point_of_gen</code>](ExtensionFromSubbundles.lean#L19) | [Galois/CountableParts](../../Orbits/Galois/CountableParts.lean) |
| [CommutingClasses.lean](CommutingClasses.lean) | [<code>Commuting</code>](CommutingClasses.lean#L7) | [<code>Commuting.closure</code>](CommutingClasses.lean#L12) | [ValuedEmbeddings/ExtensionToFibres](../ValuedEmbeddings/ExtensionToFibres.lean) |
| [Patches.lean](Patches.lean) | [<code>IsPatch</code>](Patches.lean#L38) | [<code>exists_continuous</code>](Patches.lean#L87) | [Margins/SmoothProfiles](../../../Square/Margins/SmoothProfiles.lean) |
| [Tiles.lean](Tiles.lean) | [<code>Tile</code>](Tiles.lean#L28) | [<code>ae_exists_seq_ultra</code>](Tiles.lean#L145) | [Margins/SmoothProfiles](../../../Square/Margins/SmoothProfiles.lean) |
| [Reading.lean](Reading.lean) | [<code>Layer</code>](Reading.lean#L16) | — | [ValuedLimits/Defs](../../../Foundations/ValuedLimits/Defs.lean) |
| [FieldOfFamily.lean](FieldOfFamily.lean) | [<code>Hides</code>](FieldOfFamily.lean#L13) | [<code>integral</code>](FieldOfFamily.lean#L94) | [Reading](Reading.lean) |
| [LayerSubspaces.lean](LayerSubspaces.lean) | [<code>Layers.Tests</code>](LayerSubspaces.lean#L98) | [<code>rel</code>](LayerSubspaces.lean#L135) | [Reading](Reading.lean) |
| [Heights.lean](Heights.lean) | [<code>Room</code>](Heights.lean#L42) | [<code>le_height</code>](Heights.lean#L116) | [LayerSubspaces](LayerSubspaces.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>leadGap</code>](LeadingTerms.lean#L12) | [<code>test</code>](LeadingTerms.lean#L112) | [ValuedLimits/Submodules](../../../Foundations/ValuedLimits/Submodules.lean) |
| [GluingGerms.lean](GluingGerms.lean) | [<code>NoncrossingSpecialisation</code>](GluingGerms.lean#L18) | [<code>glue</code>](GluingGerms.lean#L117) | [Tiles](Tiles.lean) |
| [ShrinkingTiles.lean](ShrinkingTiles.lean) | [<code>Stage</code>](ShrinkingTiles.lean#L65) | [<code>tendsto_image</code>](ShrinkingTiles.lean#L145) | [LeadingTerms](LeadingTerms.lean) |
| [BoundedHeights.lean](BoundedHeights.lean) | [<code>Low</code>](BoundedHeights.lean#L14) | [<code>HugePrime.exists_zoom</code>](BoundedHeights.lean#L76) | [ShrinkingTiles](ShrinkingTiles.lean) |
| [IntegralOperators.lean](IntegralOperators.lean) | — | [<code>IntegralOn.integral</code>](IntegralOperators.lean#L160) | [ShrinkingTiles](ShrinkingTiles.lean) |
| [CountableFamilies.lean](CountableFamilies.lean) | [<code>Ratios</code>](CountableFamilies.lean#L34) | [<code>exists_leads</code>](CountableFamilies.lean#L141) | [Sheaves/BoundedSubspaceField](../Sheaves/BoundedSubspaceField.lean) |
| [FibreValuations.lean](FibreValuations.lean) | [<code>Becomes</code>](FibreValuations.lean#L44) | [<code>exists_valuations_of_reached</code>](FibreValuations.lean#L51) | [CountableFamilies](CountableFamilies.lean) |
| [Main.lean](Main.lean) | [<code>ExactOn</code>](Main.lean#L23) | [<code>exists_valuations</code>](Main.lean#L37) | [FibreValuations](FibreValuations.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [RiemannRoch/Lemmas](../../../../Foundations/RiemannRoch/Lemmas.lean) → [Layers/BoundedHeights](BoundedHeights.lean) |
| Square | 6 | [FarImages/ReducedExcess](../../../Square/FarImages/ReducedExcess.lean) → [Layers/ExtensionFromSubbundles](ExtensionFromSubbundles.lean) |
| Eigenvalues | 3 | [Eigenvalues/AlmostAllPlaces](../../Eigenvalues/AlmostAllPlaces.lean) → [Layers/FibreValuations](FibreValuations.lean) |
| Gauss | 3 | [Gauss/Jets](../Gauss/Jets.lean) → [Layers/Main](Main.lean) |
| MaassForms | 3 | [RichFields/SubspaceComparison](../../../../MaassForms/RichFields/SubspaceComparison.lean) → [Layers/CommutingClasses](CommutingClasses.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountableCopies | 2 | [Layers/Main](Main.lean) → [CountableCopies/Composition](../CountableCopies/Composition.lean) |
| Eigenvalues | 2 | [Layers/Reading](Reading.lean) → [Eigenvalues/HeightsLiouville](../../Eigenvalues/HeightsLiouville.lean) |
| Gauss | 1 | [Layers/CommutingClasses](CommutingClasses.lean) → [Gauss/CommutingKernels](../Gauss/CommutingKernels.lean) |
