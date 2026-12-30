# Galois Representations

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations</code>

**Scope.** 0 local files, 103 Lean files including subdirectories, 9,533 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 206 def, 27 structure, 11 abbrev, 13 instance, 727 theorem.

## Reading path

One exit from this directory is [LanglandsGroupCovers/EmbeddingsTheorem](LanglandsGroupCovers/EmbeddingsTheorem.lean), imported by [GaloisRepresentations/Covers/EveryPlaceMain](../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupCovers/EmbeddingsTheorem](LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lacunary_tw`

In this subtree, [SatoTateComponents.AllRanks](SatoTateComponents/AllRanks.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Sys} \thinspace K )$

- $( t : \mathbb{R} )$

The conclusion is

$$
\mathsf{Lacunary} \thinspace ( \mathsf{ST} . \mathsf{tw} \thinspace a \thinspace t ) \leftrightarrow \mathsf{Lacunary} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lacunary_tw
    (a : Sys K)
    (t : ℝ) :
    Lacunary (ST.tw a t) ↔ Lacunary a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentAverages"]
    m1["AllRanks"]
    m2["FromTransfers"]
    m3["NumberFields"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SatoTateComponents.ComponentAverages](SatoTateComponents/ComponentAverages.lean) · [SatoTateComponents.AllRanks](SatoTateComponents/AllRanks.lean) · [AllNumberFields.FromTransfers](../Statements/AllNumberFields/FromTransfers.lean) · [SatoTateVarieties.NumberFields](../Motives/SatoTateVarieties/NumberFields.lean) · [SatoTateComponents.Main](SatoTateComponents/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticRepresentations](ArithmeticRepresentations/README.md) | 16 | [<code>formSide</code>](ArithmeticRepresentations/Main.lean#L26) |
| [ArtinType](ArtinType/README.md) | 5 | [<code>eq_zero_of_sq</code>](ArtinType/Lemmas.lean#L100) |
| [LanglandsGroupCovers](LanglandsGroupCovers/README.md) | 4 | [<code>oneGroup₂</code>](LanglandsGroupCovers/EmbeddingsTheorem.lean#L15) |
| [LanglandsGroupLocalParameters](LanglandsGroupLocalParameters/README.md) | 14 | [<code>GeneralLinearForms.Langlands.completedLFunctionComparison_of_transfers</code>](LanglandsGroupLocalParameters/FromTransfers.lean#L4) |
| [Reciprocity](Reciprocity/README.md) | 17 | [<code>GeneralLinearForms.Reciprocity.infinitesimalCharacterClaim_of_transfers</code>](Reciprocity/Existence.lean#L4) |
| [SatoTateComponents](SatoTateComponents/README.md) | 16 | [<code>final</code>](SatoTateComponents/Main.lean#L17) |
| [SatoTateGroup](SatoTateGroup/README.md) | 20 | [<code>finalDual</code>](SatoTateGroup/Main.lean#L23) |
| [WeilDeligne](WeilDeligne/README.md) | 11 | [<code>c_classes</code>](WeilDeligne/IsomorphismClasses.lean#L121) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [ArchimedeanParameters/Existence](../AutomorphicForms/ArchimedeanParameters/Existence.lean) → [LanglandsGroupLocalParameters/DatumLaws](LanglandsGroupLocalParameters/DatumLaws.lean) |
| Assembly | 13 | [Statements/RationalField](../../Assembly/Statements/RationalField.lean) → [ArtinType/Lemmas](ArtinType/Lemmas.lean) |
| GaussianModel | 10 | [FiniteCovers/Main](../../../../GaussianModel/FiniteCovers/Main.lean) → [Reciprocity/AlmostAllPlaces](Reciprocity/AlmostAllPlaces.lean) |
| Statements | 8 | [AllNumberFields/PartialFromTransfers](../Statements/AllNumberFields/PartialFromTransfers.lean) → [LanglandsGroupLocalParameters/Main](LanglandsGroupLocalParameters/Main.lean) |
| PadicGroups | 7 | [LocalLanglandsCorollaries/Steps](../PadicGroups/LocalLanglandsCorollaries/Steps.lean) → [WeilDeligne/DeligneFactors](WeilDeligne/DeligneFactors.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 14 | [LanglandsGroupLocalParameters/WeilGroupDegree](LanglandsGroupLocalParameters/WeilGroupDegree.lean) → [LocalLanglandsComparison/WeilGroups](../PadicGroups/LocalLanglandsComparison/WeilGroups.lean) |
| Statements | 10 | [ArithmeticRepresentations/Main](ArithmeticRepresentations/Main.lean) → [Parameters/Reciprocity](../Statements/Parameters/Reciprocity.lean) |
| EllipticCurves | 6 | [ArithmeticRepresentations/Main](ArithmeticRepresentations/Main.lean) → [Modularity/Theorem](../EllipticCurves/Modularity/Theorem.lean) |
| AutomorphicForms | 5 | [Reciprocity/Main](Reciprocity/Main.lean) → [GoodField/ReciprocitySteps](../AutomorphicForms/GoodField/ReciprocitySteps.lean) |
| Results | 5 | [LanglandsGroupCovers/EmbeddingsTheorem](LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) |
