# Rationality

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Rationality</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,833 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `component_iff`

In this directory, [Rationality.ComponentsAndFinitePart](ComponentsAndFinitePart.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsComponent} \thinspace A \thinspace v \thinspace \sigma )$

- $( \sigma^{\prime} )$

Here $\mathbf{N1}$ denotes `IsIsomorphicRep`.

The conclusion is

$$
\mathsf{IsComponent} \thinspace A \thinspace v \thinspace \sigma^{\prime} \leftrightarrow \mathbf{N1} \thinspace \sigma \thinspace \sigma^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem component_iff
    (h : IsComponent A v σ)
    (σ') :
    IsComponent A v σ' ↔ IsIsomorphicRep σ σ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdentityConjugation"]
    m1["ComponentsAndFinitePart"]
    m2["Steps"]
    m3["ChosenObjects"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Rationality.IdentityConjugation](IdentityConjugation.lean) · [Rationality.ComponentsAndFinitePart](ComponentsAndFinitePart.lean) · [Rationality.Steps](Steps.lean) · [Conjugates.ChosenObjects](../../../Reciprocity/LocalLanglands/Conjugates/ChosenObjects.lean) · [Rationality.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearDescent.lean](SemilinearDescent.lean) | — | [<code>definedOver_of_fixed</code>](SemilinearDescent.lean#L10) | [Conjugates/FixedLine](../../../Reciprocity/LocalLanglands/Conjugates/FixedLine.lean) |
| [InducedSocle.lean](InducedSocle.lean) | — | [<code>socle_le</code>](InducedSocle.lean#L50) | [ZelevinskyClassification/GeometricLemma](../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/GeometricLemma.lean) |
| [Statement.lean](Statement.lean) | [<code>IsConjugateSum</code>](Statement.lean#L30) | — | [Conjugates/FinitePart](../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean) |
| [UniqueModelsStatement.lean](UniqueModelsStatement.lean) | [<code>HasUniqueModels</code>](UniqueModelsStatement.lean#L12) | — | [Statement](Statement.lean) |
| [UniqueModels.lean](UniqueModels.lean) | — | [<code>uniqueModels</code>](UniqueModels.lean#L62) | [UniqueModelsStatement](UniqueModelsStatement.lean) |
| [IdentityConjugation.lean](IdentityConjugation.lean) | — | [<code>good_iso</code>](IdentityConjugation.lean#L14) | [Conjugates/Main](../../../Reciprocity/LocalLanglands/Conjugates/Main.lean) |
| [ClozelConverseAdic.lean](ClozelConverseAdic.lean) | — | [<code>converseAdic</code>](ClozelConverseAdic.lean#L142) | [Statement](Statement.lean) |
| [IsotypicProjectors.lean](IsotypicProjectors.lean) | [<code>Isotypic</code>](IsotypicProjectors.lean#L24) | [<code>goodGlobal</code>](IsotypicProjectors.lean#L184) | [Conjugates/FixedLinearForms](../../../Reciprocity/LocalLanglands/Conjugates/FixedLinearForms.lean) |
| [Steps.lean](Steps.lean) | [<code>St_exists</code>](Steps.lean#L19) | — | [Statement](Statement.lean) |
| [ComponentsAndFinitePart.lean](ComponentsAndFinitePart.lean) | — | [<code>choices</code>](ComponentsAndFinitePart.lean#L113) | [Steps](Steps.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>Graded</code>](IsobaricSums.lean#L32) | [<code>sums</code>](IsobaricSums.lean#L151) | [Steps](Steps.lean) |
| [LanglandsClassification.lean](LanglandsClassification.lean) | — | [<code>socle</code>](LanglandsClassification.lean#L82) | [Steps](Steps.lean) |
| [LanglandsSubrepresentationModels.lean](LanglandsSubrepresentationModels.lean) | — | [<code>model</code>](LanglandsSubrepresentationModels.lean#L127) | [Steps](Steps.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>coefficient</code>](MatrixCoefficients.lean#L8) | [Steps](Steps.lean) |
| [RestrictedProductExistence.lean](RestrictedProductExistence.lean) | — | [<code>exists_product</code>](RestrictedProductExistence.lean#L133) | [Steps](Steps.lean) |
| [ConverseArtinType.lean](ConverseArtinType.lean) | — | [<code>converseZero</code>](ConverseArtinType.lean#L96) | [Steps](Steps.lean) |
| [RestrictedProductConjugates.lean](RestrictedProductConjugates.lean) | — | [<code>product</code>](RestrictedProductConjugates.lean#L46) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [ConverseMixedWeights.lean](ConverseMixedWeights.lean) | — | [<code>converseTraces</code>](ConverseMixedWeights.lean#L124) | [UniqueModelsStatement](UniqueModelsStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L19) | [RestrictedProductConjugates](RestrictedProductConjugates.lean) |
| [UniqueModelsMain.lean](UniqueModelsMain.lean) | — | [<code>more</code>](UniqueModelsMain.lean#L12) | [Main](Main.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 21 | [IsobaricReciprocity/Main](../../Clauses/AutomorphicForms/IsobaricReciprocity/Main.lean) → [Rationality/Main](Main.lean) |
| Reciprocity | 18 | [GaloisConjugates/Main](../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [Rationality/ConverseArtinType](ConverseArtinType.lean) |
| Functoriality | 12 | [AutomorphicComparison/IrreducibleSubquotients](../../../Functoriality/SmallRank/Assembly/AutomorphicComparison/IrreducibleSubquotients.lean) → [Rationality/RestrictedProductExistence](RestrictedProductExistence.lean) |
| Purity | 3 | [Purity/ArithmeticCriterion](../Purity/ArithmeticCriterion.lean) → [Rationality/UniqueModelsMain](UniqueModelsMain.lean) |
| GaussianModel | 1 | [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Rationality/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Rationality/Main](Main.lean) → [Results/Main](../../Main.lean) |
| NonSemisimple | 2 | [Rationality/Main](Main.lean) → [NonSemisimple/FieldOfRationality](../NonSemisimple/FieldOfRationality.lean) |
