# Sato Tate Groups

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.SatoTateGroups</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 2,734 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 47 def, 7 structure, 3 abbrev, 158 theorem.

## Reading path

One exit from this directory is [AlgebraicSubgroup](AlgebraicSubgroup.lean), imported by [GaloisRepresentations/SatoTateConjugacy/Main](../SatoTateConjugacy/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateGroups/AlgebraicSubgroup](AlgebraicSubgroup.lean) → [SatoTateConjugacy/Main](../SatoTateConjugacy/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `isCharacter_iff`

In this directory, [SatoTateGroups.ConjugacyClassBijection](ConjugacyClassBijection.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : G \to \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `IsUnitaryRepCharacter`.

The conclusion is

$$
\mathsf{IsCharacter} \thinspace f \leftrightarrow \mathbf{N1} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCharacter_iff
    {f : G → ℂ} :
    IsCharacter f ↔ IsUnitaryRepCharacter f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ConjugacyClassBijection"]
    m2["FirstPart"]
    m3["LieQuotients"]
    m4["Main"]
    m5["CompactSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTateGroups.Steps](Steps.lean) · [SatoTateGroups.ConjugacyClassBijection](ConjugacyClassBijection.lean) · [LanglandsGroupUniqueness.FirstPart](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/FirstPart.lean) · [LanglandsGroupUniqueness.LieQuotients](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/LieQuotients.lean) · [SatoTateGroups.Main](Main.lean) · [SatoTateIndependence.CompactSubgroups](../../../AllFields/SatoTateIndependence/CompactSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorCharacterSumsFactor.lean](TensorCharacterSumsFactor.lean) | — | [<code>core</code>](TensorCharacterSumsFactor.lean#L52) | <code>Mathlib</code> |
| [TopologicalGeneralLinear.lean](TopologicalGeneralLinear.lean) | — | [<code>Level.groupGL</code>](TopologicalGeneralLinear.lean#L7) | <code>Mathlib</code> |
| [ClassFunctionMeans.lean](ClassFunctionMeans.lean) | — | [<code>onto'</code>](ClassFunctionMeans.lean#L97) | <code>Mathlib.MeasureTheory.Measure.Haar.Unique</code> |
| [UnitaryForm.lean](UnitaryForm.lean) | — | [<code>FrobeniusEquidistribution.exists_unitary</code>](UnitaryForm.lean#L11) | [MaximalCompactSubgroups/ZariskiClosure](../../LieTheory/MaximalCompactSubgroups/ZariskiClosure.lean) |
| [FaithfulTensorNonvanishing.lean](FaithfulTensorNonvanishing.lean) | — | [<code>meets</code>](FaithfulTensorNonvanishing.lean#L79) | [MaximalCompactSubgroups/TensorRepresentations](../../LieTheory/MaximalCompactSubgroups/TensorRepresentations.lean) |
| [ZariskiClosureNeighbourhoods.lean](ZariskiClosureNeighbourhoods.lean) | [<code>grp</code>](ZariskiClosureNeighbourhoods.lean#L76) | [<code>emb_mem</code>](ZariskiClosureNeighbourhoods.lean#L118) | [SatoTateLaw/BlockMatrixClosure](../SatoTateLaw/BlockMatrixClosure.lean) |
| [JordanConjugacyClasses.lean](JordanConjugacyClasses.lean) | — | [<code>fibre</code>](JordanConjugacyClasses.lean#L55) | [SatoTateLaw/MixedRepresentations](../SatoTateLaw/MixedRepresentations.lean) |
| [Statement.lean](Statement.lean) | [<code>IsField</code>](Statement.lean#L37) | — | [JointSatoTate/Statement](../../AutomorphicForms/JointSatoTate/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>NearLaws</code>](Steps.lean#L60) | [<code>secondGL</code>](Steps.lean#L135) | [Statement](Statement.lean) |
| [ArtinSummand.lean](ArtinSummand.lean) | — | [<code>s_artin</code>](ArtinSummand.lean#L77) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | [<code>down</code>](Assembly.lean#L41) | [<code>agree</code>](Assembly.lean#L124) | [Steps](Steps.lean) |
| [CharacterNorm.lean](CharacterNorm.lean) | — | [<code>s_norm</code>](CharacterNorm.lean#L43) | [Steps](Steps.lean) |
| [CompactGroupLimit.lean](CompactGroupLimit.lean) | — | [<code>s_limit</code>](CompactGroupLimit.lean#L50) | [Steps](Steps.lean) |
| [ComponentConjugations.lean](ComponentConjugations.lean) | — | [<code>s_align</code>](ComponentConjugations.lean#L47) | [Steps](Steps.lean) |
| [ComponentPairs.lean](ComponentPairs.lean) | — | [<code>s_near</code>](ComponentPairs.lean#L14) | [Steps](Steps.lean) |
| [ConjugacyClassBijection.lean](ConjugacyClassBijection.lean) | — | [<code>s_classes</code>](ConjugacyClassBijection.lean#L78) | [Steps](Steps.lean) |
| [EquidistributedCharacters.lean](EquidistributedCharacters.lean) | — | [<code>s_alike</code>](EquidistributedCharacters.lean#L97) | [Steps](Steps.lean) |
| [FactorThroughImage.lean](FactorThroughImage.lean) | — | [<code>s_factor</code>](FactorThroughImage.lean#L52) | [Steps](Steps.lean) |
| [FaithfulTensorCharacters.lean](FaithfulTensorCharacters.lean) | — | [<code>s_tensor</code>](FaithfulTensorCharacters.lean#L12) | [Steps](Steps.lean) |
| [FiniteLevelClasses.lean](FiniteLevelClasses.lean) | [<code>sub</code>](FiniteLevelClasses.lean#L30) | [<code>s_level</code>](FiniteLevelClasses.lean#L53) | [Steps](Steps.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>s_gal</code>](FrobeniusDensity.lean#L36) | [Steps](Steps.lean) |
| [FrobeniusEquidistribution.lean](FrobeniusEquidistribution.lean) | — | [<code>satoTateEquidistribution_of_dense_exists</code>](FrobeniusEquidistribution.lean#L42) | [Steps](Steps.lean) |
| [GaloisFibreProduct.lean](GaloisFibreProduct.lean) | — | [<code>s_big</code>](GaloisFibreProduct.lean#L14) | [Steps](Steps.lean) |
| [GenericGaloisGroup.lean](GenericGaloisGroup.lean) | — | [<code>s_generic</code>](GenericGaloisGroup.lean#L32) | [Steps](Steps.lean) |
| [ImageClosureProjections.lean](ImageClosureProjections.lean) | — | [<code>s_fibre</code>](ImageClosureProjections.lean#L69) | [Steps](Steps.lean) |
| [ParameterExistence.lean](ParameterExistence.lean) | — | [<code>s_form</code>](ParameterExistence.lean#L68) | [Steps](Steps.lean) |
| [SumWithArtin.lean](SumWithArtin.lean) | [<code>top</code>](SumWithArtin.lean#L33) | [<code>s_step</code>](SumWithArtin.lean#L181) | [Steps](Steps.lean) |
| [TensorConstituents.lean](TensorConstituents.lean) | — | [<code>s_parts</code>](TensorConstituents.lean#L73) | [Steps](Steps.lean) |
| [TensorConstituentsLevi.lean](TensorConstituentsLevi.lean) | — | [<code>s_flag</code>](TensorConstituentsLevi.lean#L51) | [Steps](Steps.lean) |
| [EquidistributionSurjective.lean](EquidistributionSurjective.lean) | — | [<code>s_fill</code>](EquidistributionSurjective.lean#L12) | [ClassFunctionMeans](ClassFunctionMeans.lean) |
| [DirectSums.lean](DirectSums.lean) | — | [<code>s_blocks</code>](DirectSums.lean#L44) | [ImageClosureProjections](ImageClosureProjections.lean) |
| [AlgebraicSubgroup.lean](AlgebraicSubgroup.lean) | — | [<code>s_down</code>](AlgebraicSubgroup.lean#L68) | [SumWithArtin](SumWithArtin.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L51) | [TensorConstituentsLevi](TensorConstituentsLevi.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [LanglandsGroupUniqueness/Main](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/Main.lean) → [SatoTateGroups/Main](Main.lean) |
| SatoTateLaw | 17 | [SatoTateLaw/MixedRepresentations](../SatoTateLaw/MixedRepresentations.lean) → [SatoTateGroups/AlgebraicSubgroup](AlgebraicSubgroup.lean) |
| LieTheory | 8 | [MaximalCompactSubgroups/HaarMean](../../LieTheory/MaximalCompactSubgroups/HaarMean.lean) → [SatoTateGroups/TensorConstituents](TensorConstituents.lean) |
| SatoTateConjugacy | 5 | [SatoTateConjugacy/Steps](../SatoTateConjugacy/Steps.lean) → [SatoTateGroups/AlgebraicSubgroup](AlgebraicSubgroup.lean) |
| Reciprocity | 4 | [AutomorphicToGalois/Uniqueness](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Uniqueness.lean) → [SatoTateGroups/FrobeniusDensity](FrobeniusDensity.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTateConjugacy | 13 | [SatoTateGroups/AlgebraicSubgroup](AlgebraicSubgroup.lean) → [SatoTateConjugacy/Main](../SatoTateConjugacy/Main.lean) |
| AllFields | 11 | [SatoTateGroups/ImageClosureProjections](ImageClosureProjections.lean) → [SatoTateIndependence/Assembly](../../../AllFields/SatoTateIndependence/Assembly.lean) |
| AutomorphicForms | 1 | [SatoTateGroups/Main](Main.lean) → [TwistedDescent/TateTheorem](../../AutomorphicForms/TwistedDescent/TateTheorem.lean) |
