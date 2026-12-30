# Open Image

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.OpenImage</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 761 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[OpenImage/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_Kt_iff`

In this directory, [OpenImage.CoordinateImage](CoordinateImage.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

Here $\mathbf{N1}$ denotes `TildeCompositumField`.

The conclusion is

$$
g \in \mathsf{Gal} \thinspace A . \mathbf{N1} \leftrightarrow g \in \mathsf{Gal} \thinspace D . K \land g \in \mathsf{Gal} \thinspace A . \mathsf{Mt}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal_Kt_iff
    {g : AbsGaloisRat} :
    g ∈ Gal A.TildeCompositumField ↔ g ∈ Gal D.K ∧ g ∈ Gal A.Mt
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingsAndInertia"]
    m1["CoordinateImage"]
    m2["KrasnerCrystalline"]
    m3["SplitPrimes"]
    m4["TotallyRealComposite"]
    m5["SmallEmbeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenImage.EmbeddingsAndInertia](EmbeddingsAndInertia.lean) · [OpenImage.CoordinateImage](CoordinateImage.lean) · [AutomorphyLifting.KrasnerCrystalline](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/KrasnerCrystalline.lean) · [Towers.SplitPrimes](../../../../Functoriality/SmallRank/NumberFields/Towers/SplitPrimes.lean) · [OpenImage.TotallyRealComposite](TotallyRealComposite.lean) · [AxisWeight.SmallEmbeddings](../../Families/AxisWeight/SmallEmbeddings.lean)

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
