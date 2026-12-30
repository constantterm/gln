# Local Parameters

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.LocalParameters</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,940 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 51 def, 4 structure, 7 abbrev, 3 instance, 99 theorem.

## Reading path

One exit from this directory is [InducedCharacterMeans](InducedCharacterMeans.lean), imported by [AutomorphicForms/Cuspidality/CharactersAndSystems](../Cuspidality/CharactersAndSystems.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/InducedCharacterMeans](InducedCharacterMeans.lean) → [Cuspidality/CharactersAndSystems](../Cuspidality/CharactersAndSystems.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `at_iff`

In this directory, [LocalParameters.CharacterRestriction](CharacterRestriction.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : M . \mathbf{N1} \thinspace x \thinspace t )$

Here $\mathbf{N1}$ denotes `DefinesPadicEmbedding`.

The conclusion is

$$
M . \mathbf{N1} \thinspace y \thinspace t \leftrightarrow x^{-1} \cdot y \in M . H \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem at_iff
    (h : M.DefinesPadicEmbedding x t) :
    M.DefinesPadicEmbedding y t ↔ x⁻¹ * y ∈ M.H K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["CharacterRestriction"]
    m2["SlicesOverNumberField"]
    m3["InducedCharacterMeans"]
    m4["RestrictionOf<br/>ScalarsLifts"]
    m5["UnramifiedCriterion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalParameters.StepStatements](StepStatements.lean) · [LocalParameters.CharacterRestriction](CharacterRestriction.lean) · [CompactGroupLifts.SlicesOverNumberField](../CompactGroupLifts/SlicesOverNumberField.lean) · [LocalParameters.InducedCharacterMeans](InducedCharacterMeans.lean) · [LocalParameters.RestrictionOfScalarsLifts](RestrictionOfScalarsLifts.lean) · [LocalParameters.UnramifiedCriterion](UnramifiedCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsRec</code>](Statement.lean#L31) | — | [CompactGroupLifts/StepStatements](../CompactGroupLifts/StepStatements.lean) |
| [QuadraticCharacterFactor.lean](QuadraticCharacterFactor.lean) | — | [<code>lr_leg</code>](QuadraticCharacterFactor.lean#L80) | [CompactGroupLifts/InverseRoots](../CompactGroupLifts/InverseRoots.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>Model</code>](StepStatements.lean#L25) | — | [Statement](Statement.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>s_base</code>](BaseChange.lean#L10) | [StepStatements](StepStatements.lean) |
| [CharacterRestriction.lean](CharacterRestriction.lean) | — | [<code>loc</code>](CharacterRestriction.lean#L87) | [StepStatements](StepStatements.lean) |
| [EmbeddingOrbits.lean](EmbeddingOrbits.lean) | [<code>act</code>](EmbeddingOrbits.lean#L11) | [<code>count</code>](EmbeddingOrbits.lean#L78) | [StepStatements](StepStatements.lean) |
| [ExactLifts.lean](ExactLifts.lean) | — | [<code>s_liftsRec</code>](ExactLifts.lean#L14) | [StepStatements](StepStatements.lean) |
| [InertiaCosetMeans.lean](InertiaCosetMeans.lean) | — | [<code>s_mean</code>](InertiaCosetMeans.lean#L93) | [StepStatements](StepStatements.lean) |
| [InertiaGroupMean.lean](InertiaGroupMean.lean) | [<code>I</code>](InertiaGroupMean.lean#L22) | [<code>isChar</code>](InertiaGroupMean.lean#L56) | [StepStatements](StepStatements.lean) |
| [LabelledFrobenius.lean](LabelledFrobenius.lean) | — | [<code>frobenius</code>](LabelledFrobenius.lean#L109) | [StepStatements](StepStatements.lean) |
| [MapsToGaloisGroup.lean](MapsToGaloisGroup.lean) | [<code>onto</code>](MapsToGaloisGroup.lean#L15) | [<code>s_usual</code>](MapsToGaloisGroup.lean#L47) | [StepStatements](StepStatements.lean) |
| [PlaceOfEmbedding.lean](PlaceOfEmbedding.lean) | — | [<code>descentParameterListMatch_holds₂</code>](PlaceOfEmbedding.lean#L86) | [StepStatements](StepStatements.lean) |
| [PositiveDegreeCharacters.lean](PositiveDegreeCharacters.lean) | — | [<code>s_pos</code>](PositiveDegreeCharacters.lean#L28) | [StepStatements](StepStatements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>imageFixingSubgroup</code>](Uniqueness.lean#L19) | [<code>s_uniq</code>](Uniqueness.lean#L119) | [StepStatements](StepStatements.lean) |
| [InducedCharacterMeans.lean](InducedCharacterMeans.lean) | — | [<code>s_rules</code>](InducedCharacterMeans.lean#L63) | [CharacterRestriction](CharacterRestriction.lean) |
| [RestrictionOfScalarsLifts.lean](RestrictionOfScalarsLifts.lean) | [<code>y</code>](RestrictionOfScalarsLifts.lean#L17) | [<code>lGroupLifts_exact_at_finite_places</code>](RestrictionOfScalarsLifts.lean#L67) | [CharacterRestriction](CharacterRestriction.lean) |
| [EmbeddingsAndPlaces.lean](EmbeddingsAndPlaces.lean) | [<code>IsEmbeddingPlaceWeighting</code>](EmbeddingsAndPlaces.lean#L14) | [<code>embeddings_match_places</code>](EmbeddingsAndPlaces.lean#L47) | [EmbeddingOrbits](EmbeddingOrbits.lean) |
| [WellDefined.lean](WellDefined.lean) | — | [<code>s_well</code>](WellDefined.lean#L13) | [InertiaGroupMean](InertiaGroupMean.lean) |
| [Model.lean](Model.lean) | — | [<code>s_model</code>](Model.lean#L17) | [LabelledFrobenius](LabelledFrobenius.lean) |
| [UnramifiedParameter.lean](UnramifiedParameter.lean) | — | [<code>s_good</code>](UnramifiedParameter.lean#L59) | [PositiveDegreeCharacters](PositiveDegreeCharacters.lean) |
| [UnramifiedCriterion.lean](UnramifiedCriterion.lean) | — | [<code>s_sph</code>](UnramifiedCriterion.lean#L59) | [UnramifiedParameter](UnramifiedParameter.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>joinRec_of</code>](Assembly.lean#L27) | [StepStatements](StepStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.GeneralLinearForms.Link.joinRec_of</code>](Main.lean#L21) | [Assembly](Assembly.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 18 | [Assembly/Defs](../../../../../GaussianModel/FiniteCovers/Assembly/Defs.lean) → [LocalParameters/LabelledFrobenius](LabelledFrobenius.lean) |
| CompactGroupLifts | 14 | [CompactGroupLifts/InverseRootsTwistInduction](../CompactGroupLifts/InverseRootsTwistInduction.lean) → [LocalParameters/InducedCharacterMeans](InducedCharacterMeans.lean) |
| Statements | 1 | [Parts/AllFieldsConditional](../../Statements/Parts/AllFieldsConditional.lean) → [LocalParameters/Assembly](Assembly.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 23 | [LocalParameters/LabelledFrobenius](LabelledFrobenius.lean) → [Poles/Lemmas](../../LFunctions/Poles/Lemmas.lean) |
| GoodFieldLocal | 12 | [LocalParameters/PositiveDegreeCharacters](PositiveDegreeCharacters.lean) → [GoodFieldLocal/Uniqueness](../GoodFieldLocal/Uniqueness.lean) |
| AsaiLifts | 7 | [LocalParameters/CharacterRestriction](CharacterRestriction.lean) → [AsaiLifts/LGroup](../AsaiLifts/LGroup.lean) |
| PadicGroups | 6 | [LocalParameters/InertiaGroupMean](InertiaGroupMean.lean) → [LocalLanglandsBijection/DegreeAndFrobenius](../../PadicGroups/LocalLanglandsBijection/DegreeAndFrobenius.lean) |
| GaloisRepresentations | 3 | [LocalParameters/InducedCharacterMeans](InducedCharacterMeans.lean) → [LanglandsGroupLocalParameters/ChebotarevModel](../../GaloisRepresentations/LanglandsGroupLocalParameters/ChebotarevModel.lean) |
