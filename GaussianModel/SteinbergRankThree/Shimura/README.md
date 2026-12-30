# Shimura

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Shimura</code>

**Scope.** 8 local files, 42 Lean files including subdirectories, 3,608 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 69 def, 13 structure, 10 instance, 407 theorem.

## Reading path

One exit from this directory is [Ideles/Defs](Ideles/Defs.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/Steps](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean). Follow that import in reverse to see the surrounding argument.

[Ideles/Defs](Ideles/Defs.lean) → [LanglandsGroupIsogeny/Steps](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Fr_snd`

In this directory, [Shimura.FrobeniusFlow](FrobeniusFlow.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
\exists a , ( W . \mathsf{Fr} \thinspace s ) . 1 . 2 = \mathsf{central} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fr_snd
    (s) :
    ∃ a, (W.Fr s).1.2 = central a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["FrobeniusFlow"]
    m2["SpecialPoints"]
    m3["DistantTranslates"]
    m4["Equicontinuity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Shimura.Points](Points.lean) · [Shimura.FrobeniusFlow](FrobeniusFlow.lean) · [GenericPoints.SpecialPoints](../Descent/RuledSurface/Packings/GenericPoints/SpecialPoints.lean) · [Recurrence.DistantTranslates](../Descent/Recurrence/DistantTranslates.lean) · [ReaderField.Equicontinuity](../Frames/ReaderField/Equicontinuity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DecompositionGroups](DecompositionGroups/README.md) | 10 | [<code>eventually_euler</code>](DecompositionGroups/CharacterEulerFactors.lean#L88) |
| [Ideles](Ideles/README.md) | 4 | [<code>isClosedEmbedding_padicIdele</code>](Ideles/Defs.lean#L206) |
| [SpecialPoints](SpecialPoints/README.md) | 10 | [<code>exists_moves</code>](SpecialPoints/PairAction.lean#L58) |
| [WeilGroup](WeilGroup/README.md) | 10 | [<code>sharp</code>](WeilGroup/ThetaCodeGraph.lean#L117) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CMPoint.setoid</code>](Defs.lean#L11) | [<code>mem_pairs</code>](Defs.lean#L45) | [SpecialPoints/Defs](SpecialPoints/Defs.lean) |
| [Points.lean](Points.lean) | — | — | [SpecialPoints/Ordinary](SpecialPoints/Ordinary.lean) |
| [Action.lean](Action.lean) | [<code>IsGeneric</code>](Action.lean#L21) | [<code>exists_action</code>](Action.lean#L76) | [Points](Points.lean) |
| [FrobeniusFlow.lean](FrobeniusFlow.lean) | [<code>instDiscreteTopologySubtypeIdeleGroupRingOfIntegersMemSubgroupPrincipalSubgroup</code>](FrobeniusFlow.lean#L11) | [<code>Fr_comm</code>](FrobeniusFlow.lean#L89) | [Points](Points.lean) |
| [ReciprocityLaw.lean](ReciprocityLaw.lean) | [<code>Scaled</code>](ReciprocityLaw.lean#L42) | [<code>exists_action</code>](ReciprocityLaw.lean#L95) | [Action](Action.lean) |
| [SpecialPointLines.lean](SpecialPointLines.lean) | [<code>Deep.Rational</code>](SpecialPointLines.lean#L72) | [<code>Deep.eventually_rational</code>](SpecialPointLines.lean#L86) | [ReciprocityLaw](ReciprocityLaw.lean) |
| [Main.lean](Main.lean) | — | [<code>Origin.HasLabels.eventually_rational</code>](Main.lean#L8) | [SpecialPointLines](SpecialPointLines.lean) |
| [ShimuraReciprocity.lean](ShimuraReciprocity.lean) | [<code>Coordinates.Reader.scaled</code>](ShimuraReciprocity.lean#L14) | [<code>Scaled.exists_action_of_values</code>](ShimuraReciprocity.lean#L30) | [ReciprocityLaw](ReciprocityLaw.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 15 | [Frobenius/IdeleClassCharacters](../../MaassForms/TwoLegs/Frobenius/IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](DecompositionGroups/CharacterEulerFactors.lean) |
| ArithmeticGroup | 10 | [ArithmeticGroup/AdelesAwayFromPrime](../ArithmeticGroup/AdelesAwayFromPrime.lean) → [Ideles/AdelicBasis](Ideles/AdelicBasis.lean) |
| Foundations | 8 | [Ideles/Main](../../Foundations/Ideles/Main.lean) → [Ideles/LocalIdeles](Ideles/LocalIdeles.lean) |
| RankTwo | 6 | [Curve/InducedRepresentations](../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) → [DecompositionGroups/InducedFunctions](DecompositionGroups/InducedFunctions.lean) |
| Line | 5 | [Dilation/Embeddings](../Line/Dilation/Embeddings.lean) → [Shimura/Main](Main.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 11 | [SpecialPoints/FixedPoints](SpecialPoints/FixedPoints.lean) → [Frames/ExactModel](../Frames/ExactModel.lean) |
| SteinbergForms | 7 | [DecompositionGroups/InducedFunctions](DecompositionGroups/InducedFunctions.lean) → [Crossing/LevelPairs](../../SteinbergForms/Crossing/LevelPairs.lean) |
| ConstantExtension | 6 | [DecompositionGroups/ArtinPullback](DecompositionGroups/ArtinPullback.lean) → [ConstantExtension/Statement](../ConstantExtension/Statement.lean) |
| GaussPoints | 6 | [DecompositionGroups/InducedEulerFactors](DecompositionGroups/InducedEulerFactors.lean) → [Primes/Main](../GaussPoints/Place/Primes/Main.lean) |
| LanglandsGroup | 6 | [DecompositionGroups/CharacterEulerFactors](DecompositionGroups/CharacterEulerFactors.lean) → [AutomorphicForms/GL1](../../LanglandsGroup/AutomorphicForms/GL1.lean) |
