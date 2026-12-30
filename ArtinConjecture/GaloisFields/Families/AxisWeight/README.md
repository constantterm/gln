# Axis Weight

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisWeight</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 637 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [EtaSmallPlaces](EtaSmallPlaces.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisWeight/EtaSmallPlaces](EtaSmallPlaces.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_kF_iff_mem_and_mem`

In this directory, [AxisWeight.SmallEmbeddings](SmallEmbeddings.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace D . \mathsf{kF} \leftrightarrow g \in \mathsf{Gal} \thinspace B . E \land g \in \mathsf{Gal} \thinspace D . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal_kF_iff_mem_and_mem
    {g : AbsGaloisRat} :
    g ∈ Gal D.kF ↔ g ∈ Gal B.E ∧ g ∈ Gal D.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SmallEmbeddings"]
    m2["TotallyComplexComposite"]
    m3["InfiniteOrderQuotients"]
    m4["FirstConclusion"]
    m5["HypothesisFreePart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AxisWeight.Statements](Statements.lean) · [AxisWeight.SmallEmbeddings](SmallEmbeddings.lean) · [UnitImage.TotallyComplexComposite](../../ClassFieldTheory/UnitImage/TotallyComplexComposite.lean) · [DihedralInduction.InfiniteOrderQuotients](../../GaloisRepresentations/DihedralInduction/InfiniteOrderQuotients.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [HidaFamilies.HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>eX</code>](Statements.lean#L12) | — | [DihedralDescent/Statement](../../AutomorphicForms/DihedralDescent/Statement.lean) |
| [ArtinReciprocityComparison.lean](ArtinReciprocityComparison.lean) | — | [<code>bridge</code>](ArtinReciprocityComparison.lean#L11) | [Statements](Statements.lean) |
| [EmbeddingProduct.lean](EmbeddingProduct.lean) | [<code>emb_finite</code>](EmbeddingProduct.lean#L38) | [<code>mu_ex</code>](EmbeddingProduct.lean#L87) | [Statements](Statements.lean) |
| [SmallEmbeddings.lean](SmallEmbeddings.lean) | [<code>Small</code>](SmallEmbeddings.lean#L97) | [<code>ArtinGalois.Fam.CharacterHodgeTateWeights.rotationMovesCorrectedWeights_holds</code>](SmallEmbeddings.lean#L194) | [Statements](Statements.lean) |
| [NormOneUnits.lean](NormOneUnits.lean) | [<code>normOneUnit</code>](NormOneUnits.lean#L61) | [<code>normOneUnit_val</code>](NormOneUnits.lean#L65) | [EmbeddingProduct](EmbeddingProduct.lean) |
| [HodgeTateWeight.lean](HodgeTateWeight.lean) | — | [<code>hodgeTate_weight_eX</code>](HodgeTateWeight.lean#L32) | [NormOneUnits](NormOneUnits.lean) |
| [EtaSmallPlaces.lean](EtaSmallPlaces.lean) | — | [<code>ArtinGalois.Fam.CharacterHodgeTateWeights.etaSmall_holds</code>](EtaSmallPlaces.lean#L7) | [HodgeTateWeight](HodgeTateWeight.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [AxisWeight/ArtinReciprocityComparison](ArtinReciprocityComparison.lean) |
| Functoriality | 2 | [SerreConjecture/CrystallineDeterminant](../../../../Functoriality/SmallRank/GaloisRepresentations/SerreConjecture/CrystallineDeterminant.lean) → [AxisWeight/EmbeddingProduct](EmbeddingProduct.lean) |
| GaloisRepresentations | 2 | [DihedralInduction/InfiniteOrderQuotients](../../GaloisRepresentations/DihedralInduction/InfiniteOrderQuotients.lean) → [AxisWeight/SmallEmbeddings](SmallEmbeddings.lean) |
| AutomorphicForms | 1 | [DihedralDescent/Statement](../../AutomorphicForms/DihedralDescent/Statement.lean) → [AxisWeight/Statements](Statements.lean) |
| ClassFieldTheory | 1 | [UnitImage/TotallyComplexComposite](../../ClassFieldTheory/UnitImage/TotallyComplexComposite.lean) → [AxisWeight/SmallEmbeddings](SmallEmbeddings.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AxisWeight/EtaSmallPlaces](EtaSmallPlaces.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| PadicHodgeTheory | 4 | [AxisWeight/EtaSmallPlaces](EtaSmallPlaces.lean) → [CharacterAboveP/CharacterProduct](../../PadicHodgeTheory/CharacterAboveP/CharacterProduct.lean) |
| ArithmeticCharacters | 1 | [AxisWeight/HodgeTateWeight](HodgeTateWeight.lean) → [ArithmeticCharacters/InducingEmbedding](../ArithmeticCharacters/InducingEmbedding.lean) |
| ClassFieldTheory | 1 | [AxisWeight/SmallEmbeddings](SmallEmbeddings.lean) → [ConjugateFrobenius/SelfConjugatePrimes](../../ClassFieldTheory/ConjugateFrobenius/SelfConjugatePrimes.lean) |
| GaloisRepresentations | 1 | [AxisWeight/NormOneUnits](NormOneUnits.lean) → [LocalGlobalCompatibility/RestrictionAboveP](../../GaloisRepresentations/LocalGlobalCompatibility/RestrictionAboveP.lean) |
