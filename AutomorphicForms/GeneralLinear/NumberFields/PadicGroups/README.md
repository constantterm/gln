# Padic Groups

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups</code>

**Scope.** 0 local files, 219 Lean files including subdirectories, 22,432 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 480 def, 49 structure, 7 inductive, 33 abbrev, 6 instance, 2,418 theorem, 59 lemma.

## Reading path

One exit from this directory is [LocalLanglandsComparison/SymmetricPowerTerm](LocalLanglandsComparison/SymmetricPowerTerm.lean), imported by [LocalLanglands/LocalFactors/Parameters](../../../../Reciprocity/LocalLanglands/LocalFactors/Parameters.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglandsComparison/SymmetricPowerTerm](LocalLanglandsComparison/SymmetricPowerTerm.lean) → [LocalFactors/Parameters](../../../../Reciprocity/LocalLanglands/LocalFactors/Parameters.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `irred_twist_iff`

In this subtree, [LocalLanglandsBijection.DegreeAndFrobenius](LocalLanglandsBijection/DegreeAndFrobenius.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbb{R} )$

The conclusion is

$$
\mathsf{Irred} \thinspace ( \mathsf{nu} \thinspace ( y \cdot I ) \cdot \varphi ) \leftrightarrow \mathsf{Irred} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irred_twist_iff
    (y : ℝ) :
    Irred (nu (y * I) * φ) ↔ Irred φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["DegreeAndFrobenius"]
    m2["ResidueDegrees"]
    m3["InertiaGroupMean"]
    m4["SlopeDecomposition"]
    m5["CharacterSummands"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglandsBijection.Steps](LocalLanglandsBijection/Steps.lean) · [LocalLanglandsBijection.DegreeAndFrobenius](LocalLanglandsBijection/DegreeAndFrobenius.lean) · [RankinSelbergPairs.ResidueDegrees](../LFunctions/RankinSelbergPairs/ResidueDegrees.lean) · [LocalParameters.InertiaGroupMean](../AutomorphicForms/LocalParameters/InertiaGroupMean.lean) · [LocalLanglandsBijection.SlopeDecomposition](LocalLanglandsBijection/SlopeDecomposition.lean) · [LocalLanglandsBijection.CharacterSummands](LocalLanglandsBijection/CharacterSummands.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleRepresentations](AdmissibleRepresentations/README.md) | 11 | [<code>Adm.IsJacquet.surjective</code>](AdmissibleRepresentations/TwistsAndTensorProducts.lean#L185) |
| [BlockMatrices](BlockMatrices/README.md) | 6 | [<code>iwasawa_upper</code>](BlockMatrices/BlockDecomposition.lean#L211) |
| [CuspidalSupport](CuspidalSupport/README.md) | 25 | [<code>s_series</code>](CuspidalSupport/LaurentSeriesUniqueness.lean#L53) |
| [IwahoriSubgroup](IwahoriSubgroup/README.md) | 11 | [<code>iwahori_eisenstein_cosets</code>](IwahoriSubgroup/EisensteinCosets.lean#L161) |
| [LanglandsClassification](LanglandsClassification/README.md) | 21 | [<code>St_operators</code>](LanglandsClassification/Steps.lean#L59) |
| [LocalLanglandsBijection](LocalLanglandsBijection/README.md) | 24 | [<code>s_slopes</code>](LocalLanglandsBijection/SlopeDecomposition.lean#L146) |
| [LocalLanglandsComparison](LocalLanglandsComparison/README.md) | 18 | [<code>s_term</code>](LocalLanglandsComparison/SymmetricPowerTerm.lean#L76) |
| [LocalLanglandsCorollaries](LocalLanglandsCorollaries/README.md) | 39 | [<code>WeilDeligne</code>](LocalLanglandsCorollaries/Statement.lean#L29) |
| [LocalLanglandsCorrespondence](LocalLanglandsCorrespondence/README.md) | 15 | [<code>IsCorrespondence</code>](LocalLanglandsCorrespondence/Statement.lean#L23) |
| [ParabolicInduction](ParabolicInduction/README.md) | 18 | [<code>c_linked</code>](ParabolicInduction/LinkedSegments.lean#L171) |
| [ParahoricProjections](ParahoricProjections/README.md) | 7 | [<code>s_braid</code>](ParahoricProjections/BraidRelations.lean#L172) |
| [WhittakerModels](WhittakerModels/README.md) | 24 | [<code>s_converse</code>](WhittakerModels/LocalConverseTheorem.lean#L123) |

## Inputs from outside

158 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 48 | [Parts/Footing](../Parts/Footing.lean) → [LocalLanglandsCorollaries/Main](LocalLanglandsCorollaries/Main.lean) |
| LFunctions | 34 | [GodementJacquetLocalEquation/InductionStep](../LFunctions/GodementJacquetLocalEquation/InductionStep.lean) → [LocalLanglandsCorollaries/Main](LocalLanglandsCorollaries/Main.lean) |
| AutomorphicForms | 29 | [Cuspidality/CharacterLemmas](../AutomorphicForms/Cuspidality/CharacterLemmas.lean) → [LocalLanglandsComparison/IrreducibleCharacter](LocalLanglandsComparison/IrreducibleCharacter.lean) |
| GaloisRepresentations | 14 | [LanglandsGroupLocalParameters/WeilGroupDegree](../GaloisRepresentations/LanglandsGroupLocalParameters/WeilGroupDegree.lean) → [LocalLanglandsComparison/WeilGroups](LocalLanglandsComparison/WeilGroups.lean) |
| ClassFieldTheory | 10 | [LocalArtinMap/HeckeCharacterFactors](../ClassFieldTheory/LocalArtinMap/HeckeCharacterFactors.lean) → [LocalLanglandsComparison/ArtinMap](LocalLanglandsComparison/ArtinMap.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 16 | [IwahoriSubgroup/EisensteinCosets](IwahoriSubgroup/EisensteinCosets.lean) → [TwistedMatching/FinitePlace](../TraceFormula/TwistedMatching/FinitePlace.lean) |
| LFunctions | 14 | [LocalLanglandsCorollaries/Steps](LocalLanglandsCorollaries/Steps.lean) → [GodementJacquetLocalEquation/ZetaIntegralIdeal](../LFunctions/GodementJacquetLocalEquation/ZetaIntegralIdeal.lean) |
| Reciprocity | 14 | [LocalLanglandsComparison/IrreducibleCharacter](LocalLanglandsComparison/IrreducibleCharacter.lean) → [LocalFactors/Parameters](../../../../Reciprocity/LocalLanglands/LocalFactors/Parameters.lean) |
| AutomorphicForms | 13 | [IwahoriSubgroup/EisensteinCosets](IwahoriSubgroup/EisensteinCosets.lean) → [SteinbergParameters/FromCyclicAlgebra](../AutomorphicForms/SteinbergParameters/FromCyclicAlgebra.lean) |
| GaloisRepresentations | 7 | [LocalLanglandsCorollaries/Steps](LocalLanglandsCorollaries/Steps.lean) → [WeilDeligne/DeligneFactors](../GaloisRepresentations/WeilDeligne/DeligneFactors.lean) |
