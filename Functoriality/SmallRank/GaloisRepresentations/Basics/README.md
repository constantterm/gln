# Basics

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Basics</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,903 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 18 theorem, 142 lemma.

## Reading path

One exit from this directory is [WeilDelignePurity](WeilDelignePurity.lean), imported by [PadicHodgeTheory/LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean). Follow that import in reverse to see the surrounding argument.

[Basics/WeilDelignePurity](WeilDelignePurity.lean) → [LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trW`

In this directory, [Basics.WeilDelignePurity](WeilDelignePurity.lean#L330) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
g \in y . W \leftrightarrow s^{-1} \cdot g \cdot s \in x . W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma trW
    {g} :
    g ∈ y.W ↔ s⁻¹ * g * s ∈ x.W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusEigenvalues"]
    m1["WeilDelignePurity"]
    m2["HypothesisBundles"]
    m3["LFactorSpecial"]
    m4["SatakeClasses"]
    m5["FormParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Basics.FrobeniusEigenvalues](FrobeniusEigenvalues.lean) · [Basics.WeilDelignePurity](WeilDelignePurity.lean) · [Definitions.HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) · [WeilDeligne.LFactorSpecial](../WeilDeligne/LFactorSpecial.lean) · [Basics.SatakeClasses](SatakeClasses.lean) · [LocalGlobalCompatibility.FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>pol</code>](BrauerNesbitt.lean#L9) | [<code>brauer_nesbitt_semisimple₂</code>](BrauerNesbitt.lean#L172) | [WeilDeligne/CharacterDecomposition](../WeilDeligne/CharacterDecomposition.lean) |
| [ArchimedeanWeights.lean](ArchimedeanWeights.lean) | [<code>conjugateEmbedding₄</code>](ArchimedeanWeights.lean#L42) | [<code>wtOps</code>](ArchimedeanWeights.lean#L137) | [Definitions/HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) |
| [CliffordLatticesPolarisations.lean](CliffordLatticesPolarisations.lean) | [<code>IsInvariantSubmodule₂</code>](CliffordLatticesPolarisations.lean#L15) | [<code>pol'</code>](CliffordLatticesPolarisations.lean#L224) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | [<code>Tr</code>](FrobeniusEigenvalues.lean#L10) | [<code>frOps</code>](FrobeniusEigenvalues.lean#L123) | [CliffordLatticesPolarisations](CliffordLatticesPolarisations.lean) |
| [WeilDelignePurity.lean](WeilDelignePurity.lean) | [<code>trA</code>](WeilDelignePurity.lean#L335) | [<code>weilDeligneFacts_of_weilGroupTheorems</code>](WeilDelignePurity.lean#L785) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| [SatakeClasses.lean](SatakeClasses.lean) | — | [<code>satOps</code>](SatakeClasses.lean#L152) | [WeilDelignePurity](WeilDelignePurity.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisRepresentationFacts_of_weilGroupTheorems</code>](Main.lean#L5) | [SatakeClasses](SatakeClasses.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [CuspidalBasics/FieldIsomorphismTransport](../../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) → [Basics/ArchimedeanWeights](ArchimedeanWeights.lean) |
| WeilDeligne | 4 | [WeilDeligne/AttachedRepresentation](../WeilDeligne/AttachedRepresentation.lean) → [Basics/WeilDelignePurity](WeilDelignePurity.lean) |
| LocalFields | 2 | [WeilGroup/RegularNilpotent](../../LocalFields/WeilGroup/RegularNilpotent.lean) → [Basics/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| Assembly | 1 | [GaloisComparison/NonScalarImage](../../Assembly/GaloisComparison/NonScalarImage.lean) → [Basics/CliffordLatticesPolarisations](CliffordLatticesPolarisations.lean) |
| Automorphy | 1 | [Automorphy/Recognition](../Automorphy/Recognition.lean) → [Basics/Main](Main.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 42 | [Basics/ArchimedeanWeights](ArchimedeanWeights.lean) → [AutomorphicToGalois/InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) |
| AutomorphicForms | 14 | [Basics/ArchimedeanWeights](ArchimedeanWeights.lean) → [FieldTransport/Completions](../../AutomorphicForms/FieldTransport/Completions.lean) |
| Statements | 8 | [Basics/ArchimedeanWeights](ArchimedeanWeights.lean) → [ArchimedeanParameters/ContinuousCharacters](../../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) |
| PadicGroups | 5 | [Basics/WeilDelignePurity](WeilDelignePurity.lean) → [LocalLanglands/ExactParameters](../../PadicGroups/LocalLanglands/ExactParameters.lean) |
| ArtinConjecture | 4 | [Basics/BrauerNesbitt](BrauerNesbitt.lean) → [UnbrokenRestriction/Slope](../../../../ArtinConjecture/AllFieldsProofs/PotentialDiagonalizability/UnbrokenRestriction/Slope.lean) |
