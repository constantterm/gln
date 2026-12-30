# Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.Reciprocity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,661 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 92 def, 3 structure, 7 abbrev, 2 instance, 53 theorem, 388 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/GrandRiemannHypothesis/Assembly](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Main](Main.lean) → [GrandRiemannHypothesis/Assembly](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Assembly.lean) → [GrandRiemannHypothesis/Main](../../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hq_ne`

In this directory, [Reciprocity.Statement](Statement.lean#L118) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{hq} \thinspace s \thinspace n \ne 0 \leftrightarrow \mathsf{h0} \thinspace s \thinspace n \cdot \mathsf{h1} \thinspace s \thinspace n \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hq_ne :
    hq s n ≠ 0 ↔ h0 s n * h1 s n ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalNorm"]
    m1["Statement"]
    m2["LocalNormCompatibility"]
    m3["UnramifiedTwist"]
    m4["Chebotarev"]
    m5["FirstInequality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArtinMap.GlobalNorm](../ArtinMap/GlobalNorm.lean) · [Reciprocity.Statement](Statement.lean) · [ArtinMap.LocalNormCompatibility](../ArtinMap/LocalNormCompatibility.lean) · [EpsilonFactors.UnramifiedTwist](../../LFunctions/EpsilonFactors/UnramifiedTwist.lean) · [Reciprocity.Chebotarev](Chebotarev.lean) · [Reciprocity.FirstInequality](FirstInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Hyp</code>](Statement.lean#L824) | [<code>globEx</code>](Statement.lean#L1709) | [EpsilonFactors/UnramifiedTwist](../../LFunctions/EpsilonFactors/UnramifiedTwist.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | [<code>Hyp</code>](ArtinReciprocity.lean#L168) | [<code>recip</code>](ArtinReciprocity.lean#L833) | [Statement](Statement.lean) |
| [HerbrandQuotients.lean](HerbrandQuotients.lean) | [<code>IsGaloisWithDecompositionGroup</code>](HerbrandQuotients.lean#L73) | [<code>exp_lat</code>](HerbrandQuotients.lean#L274) | [Statement](Statement.lean) |
| [LocalHerbrandQuotients.lean](LocalHerbrandQuotients.lean) | [<code>hq</code>](LocalHerbrandQuotients.lean#L12) | [<code>locUnr</code>](LocalHerbrandQuotients.lean#L368) | [HerbrandQuotients](HerbrandQuotients.lean) |
| [FirstInequality.lean](FirstInequality.lean) | [<code>Hy</code>](FirstInequality.lean#L605) | [<code>hasseF</code>](FirstInequality.lean#L1161) | [LocalHerbrandQuotients](LocalHerbrandQuotients.lean) |
| [HasseNormTensor.lean](HasseNormTensor.lean) | — | [<code>hasseNormI</code>](HasseNormTensor.lean#L175) | [FirstInequality](FirstInequality.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>chebotarev_holds₂</code>](Chebotarev.lean#L34) | [FirstInequality](FirstInequality.lean) |
| [HasseNorm.lean](HasseNorm.lean) | — | [<code>ClassFieldsTheory.hasseNorm</code>](HasseNorm.lean#L3) | [Chebotarev](Chebotarev.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L8) | [HasseNorm](HasseNorm.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinMap | 7 | [ArtinMap/LocalNormCompatibility](../ArtinMap/LocalNormCompatibility.lean) → [Reciprocity/Chebotarev](Chebotarev.lean) |
| LFunctions | 5 | [EpsilonFactors/DeligneTheorems](../../LFunctions/EpsilonFactors/DeligneTheorems.lean) → [Reciprocity/Main](Main.lean) |
| AlgebraicCharacters | 3 | [AlgebraicCharacters/Conductors](../AlgebraicCharacters/Conductors.lean) → [Reciprocity/FirstInequality](FirstInequality.lean) |
| NumberFields | 3 | [SUnits/Chevalley](../../NumberFields/SUnits/Chevalley.lean) → [Reciprocity/Chebotarev](Chebotarev.lean) |
| LocalFields | 2 | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) → [Reciprocity/Statement](Statement.lean) |

## Used outside by

214 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 48 | [Reciprocity/Chebotarev](Chebotarev.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) |
| Reciprocity | 39 | [Reciprocity/Chebotarev](Chebotarev.lean) → [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| ArtinConjecture | 32 | [Reciprocity/Chebotarev](Chebotarev.lean) → [LocalArtinMap/LocalExistence](../../../../ArtinConjecture/AllFieldsProofs/ClassFieldTheory/LocalArtinMap/LocalExistence.lean) |
| AutomorphicForms | 23 | [Reciprocity/Main](Main.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| EllipticCurves | 10 | [Reciprocity/FirstInequality](FirstInequality.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
