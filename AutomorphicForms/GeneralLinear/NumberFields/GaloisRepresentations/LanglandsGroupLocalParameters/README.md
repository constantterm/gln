# Langlands Group Local Parameters

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.LanglandsGroupLocalParameters</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,097 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 17 def, 3 abbrev, 58 theorem.

## Reading path

One exit from this directory is [FromTransfers](FromTransfers.lean), imported by [GaussianModel/RankTwo/CombinedTheorems](../../../../../GaussianModel/RankTwo/CombinedTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupLocalParameters/FromTransfers](FromTransfers.lean) → [RankTwo/CombinedTheorems](../../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [RankTwo/SupplementaryTheorems](../../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `H_iff`

In this directory, [LanglandsGroupLocalParameters.CharacterCorrespondence](CharacterCorrespondence.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : M . Z )$

The conclusion is

$$
( \mathsf{datum} \thinspace \mathsf{dg} \thinspace P \thinspace e \thinspace \mathsf{he} ) . H \thinspace \varepsilon \thinspace z \leftrightarrow y^{-1} \cdot z \cdot y \in M . H \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem H_iff
    (z : M.Z) :
    (datum dg P e he).H ε z ↔ y⁻¹ * z * y ∈ M.H K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealPlaceDatum"]
    m1["CharacterCorrespondence"]
    m2["ComplexEmbeddings"]
    m3["LabelledFrobenius"]
    m4["DatumLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LanglandsGroupLocalParameters.RealPlaceDatum](RealPlaceDatum.lean) · [LanglandsGroupLocalParameters.CharacterCorrespondence](CharacterCorrespondence.lean) · [LanglandsGroupLocalParameters.ComplexEmbeddings](ComplexEmbeddings.lean) · [LocalParameters.LabelledFrobenius](../../AutomorphicForms/LocalParameters/LabelledFrobenius.lean) · [LanglandsGroupLocalParameters.DatumLaws](DatumLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalParameterCompatibility</code>](Statement.lean#L12) | — | [ArchimedeanParameters/Statement](../../AutomorphicForms/ArchimedeanParameters/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Unique</code>](Steps.lean#L16) | — | [Statement](Statement.lean) |
| [ChebotarevModel.lean](ChebotarevModel.lean) | [<code>Weak</code>](ChebotarevModel.lean#L16) | [<code>s_real'</code>](ChebotarevModel.lean#L59) | [Steps](Steps.lean) |
| [ComplexEmbeddings.lean](ComplexEmbeddings.lean) | — | [<code>s_emb</code>](ComplexEmbeddings.lean#L13) | [Steps](Steps.lean) |
| [InertiaInvariantsFactor.lean](InertiaInvariantsFactor.lean) | — | [<code>s_factor</code>](InertiaInvariantsFactor.lean#L97) | [Steps](Steps.lean) |
| [RealPlaceDatum.lean](RealPlaceDatum.lean) | [<code>quaternionJ₃</code>](RealPlaceDatum.lean#L19) | [<code>weil_iff</code>](RealPlaceDatum.lean#L101) | [Steps](Steps.lean) |
| [RealWeilCharacters.lean](RealWeilCharacters.lean) | — | [<code>s_signs</code>](RealWeilCharacters.lean#L9) | [Steps](Steps.lean) |
| [WeilGroupDegree.lean](WeilGroupDegree.lean) | — | [<code>s_deg'</code>](WeilGroupDegree.lean#L12) | [Steps](Steps.lean) |
| [CharacterCorrespondence.lean](CharacterCorrespondence.lean) | [<code>IsConjugateDualCharacter</code>](CharacterCorrespondence.lean#L22) | [<code>of_attached</code>](CharacterCorrespondence.lean#L127) | [RealPlaceDatum](RealPlaceDatum.lean) |
| [ArtinSystems.lean](ArtinSystems.lean) | — | [<code>s_artin</code>](ArtinSystems.lean#L27) | [Steps](Steps.lean) |
| [DatumLaws.lean](DatumLaws.lean) | — | [<code>datum_compatibility</code>](DatumLaws.lean#L128) | [ArtinSystems](ArtinSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>langlandsGroup</code>](Main.lean#L26) | [DatumLaws](DatumLaws.lean) |
| [CompactSplitting.lean](CompactSplitting.lean) | [<code>Compact</code>](CompactSplitting.lean#L12) | [<code>tiedCompact</code>](CompactSplitting.lean#L107) | [Main](Main.lean) |
| [FromTransfers.lean](FromTransfers.lean) | — | [<code>GeneralLinearForms.Langlands.completedLFunctionComparison_of_transfers</code>](FromTransfers.lean#L4) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ArchimedeanParameters/Existence](../../AutomorphicForms/ArchimedeanParameters/Existence.lean) → [LanglandsGroupLocalParameters/DatumLaws](DatumLaws.lean) |
| GaussianModel | 3 | [UnitQuaternions/Char](../../../../../GaussianModel/QuaternionForms/Position/UnitQuaternions/Char.lean) → [LanglandsGroupLocalParameters/InertiaInvariantsFactor](InertiaInvariantsFactor.lean) |
| Statements | 3 | [AllNumberFields/PartialFromTransfers](../../Statements/AllNumberFields/PartialFromTransfers.lean) → [LanglandsGroupLocalParameters/Main](Main.lean) |
| ArtinType | 1 | [ArtinType/Lemmas](../ArtinType/Lemmas.lean) → [LanglandsGroupLocalParameters/ChebotarevModel](ChebotarevModel.lean) |
| BridgeLanglandsGroup | 1 | [BridgeLanglandsGroup/Implications](../../../BridgeLanglandsGroup/Implications.lean) → [LanglandsGroupLocalParameters/FromTransfers](FromTransfers.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [LanglandsGroupLocalParameters/WeilGroupDegree](WeilGroupDegree.lean) → [LocalLanglandsComparison/WeilGroups](../../PadicGroups/LocalLanglandsComparison/WeilGroups.lean) |
| Statements | 3 | [LanglandsGroupLocalParameters/CompactSplitting](CompactSplitting.lean) → [LanglandsGroup/Shape](../../Statements/LanglandsGroup/Shape.lean) |
| GaussianModel | 1 | [LanglandsGroupLocalParameters/FromTransfers](FromTransfers.lean) → [RankTwo/CombinedTheorems](../../../../../GaussianModel/RankTwo/CombinedTheorems.lean) |
| LanglandsGroupCovers | 1 | [LanglandsGroupLocalParameters/CompactSplitting](CompactSplitting.lean) → [LanglandsGroupCovers/Statement](../LanglandsGroupCovers/Statement.lean) |
| Results | 1 | [LanglandsGroupLocalParameters/CompactSplitting](CompactSplitting.lean) → [LanglandsParameters/ComparisonStatement](../../../../../Results/Clauses/AutomorphicForms/LanglandsParameters/ComparisonStatement.lean) |
