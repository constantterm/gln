# Bernstein Zelevinsky

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.BernsteinZelevinsky</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,745 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 11 abbrev, 209 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Rationality/LanglandsClassification](../../../../Results/AllFields/Rationality/LanglandsClassification.lean). Follow that import in reverse to see the surrounding argument.

[BernsteinZelevinsky/Main](Main.lean) → [Rationality/LanglandsClassification](../../../../Results/AllFields/Rationality/LanglandsClassification.lean) → [Rationality/Main](../../../../Results/AllFields/Rationality/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_sup`

In this directory, [BernsteinZelevinsky.GenericEmbedding](GenericEmbedding.lean#L263) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Sg} \thinspace x \rbrace$

The conclusion is

$$
p \in \mathsf{sup} \thinspace \varphi \leftrightarrow \exists c \in \varphi , p \in \mathsf{sup} \thinspace ( \mathsf{s1} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sup
    {p : Sg x} :
    p ∈ sup φ ↔ ∃ c ∈ φ, p ∈ sup (s1 c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicityOne"]
    m1["GenericEmbedding"]
    m2["UnlinkedSegments"]
    m3["InductionInStages"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BernsteinZelevinsky.MultiplicityOne](MultiplicityOne.lean) · [BernsteinZelevinsky.GenericEmbedding](GenericEmbedding.lean) · [BernsteinZelevinsky.UnlinkedSegments](UnlinkedSegments.lean) · [Constituents.InductionInStages](../../../../Results/AllFields/Constituents/InductionInStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualPairs.lean](DualPairs.lean) | [<code>DualPairStructure</code>](DualPairs.lean#L78) | [<code>generic</code>](DualPairs.lean#L170) | [JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean) |
| [WhittakerHeredity.lean](WhittakerHeredity.lean) | [<code>Ref</code>](WhittakerHeredity.lean#L780) | [<code>iso_of_embeddings_of_no_retraction</code>](WhittakerHeredity.lean#L1066) | [GenericRepresentations/ShalikaGenericity](../GenericRepresentations/ShalikaGenericity.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | [<code>Rc</code>](MultiplicityOne.lean#L392) | [<code>GP_of_mem_of_Cu</code>](MultiplicityOne.lean#L783) | [WhittakerHeredity](WhittakerHeredity.lean) |
| [GenericEmbedding.lean](GenericEmbedding.lean) | [<code>pt</code>](GenericEmbedding.lean#L18) | [<code>GP_iff_unlinked</code>](GenericEmbedding.lean#L429) | [MultiplicityOne](MultiplicityOne.lean) |
| [UnlinkedSegments.lean](UnlinkedSegments.lean) | [<code>AllEmbeddedGeneric</code>](UnlinkedSegments.lean#L44) | [<code>forall_not_linked_iff_unlinked</code>](UnlinkedSegments.lean#L178) | [GenericEmbedding](GenericEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>z98</code>](Main.lean#L58) | [UnlinkedSegments](UnlinkedSegments.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericRepresentations | 3 | [GenericRepresentations/GelfandKazhdan](../GenericRepresentations/GelfandKazhdan.lean) → [BernsteinZelevinsky/WhittakerHeredity](WhittakerHeredity.lean) |
| GelfandKazhdan | 2 | [GelfandKazhdan/Main](../GelfandKazhdan/Main.lean) → [BernsteinZelevinsky/MultiplicityOne](MultiplicityOne.lean) |
| LocalLanglands | 2 | [LocalLanglands/HarrisTaylorStatement](../LocalLanglands/HarrisTaylorStatement.lean) → [BernsteinZelevinsky/MultiplicityOne](MultiplicityOne.lean) |
| AutomorphicForms | 1 | [GeneralLinearGroups/ZelevinskyTheorems](../../AutomorphicForms/GeneralLinearGroups/ZelevinskyTheorems.lean) → [BernsteinZelevinsky/UnlinkedSegments](UnlinkedSegments.lean) |
| Decompositions | 1 | [Decompositions/GindikinKarpelevichPositivity](../Decompositions/GindikinKarpelevichPositivity.lean) → [BernsteinZelevinsky/WhittakerHeredity](WhittakerHeredity.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [BernsteinZelevinsky/MultiplicityOne](MultiplicityOne.lean) → [LocalRankinSelberg/LocalConverseTheorem](../../LFunctions/LocalRankinSelberg/LocalConverseTheorem.lean) |
| ZelevinskyClassification | 8 | [BernsteinZelevinsky/MultiplicityOne](MultiplicityOne.lean) → [ZelevinskyClassification/Correspondence](../ZelevinskyClassification/Correspondence.lean) |
| ArtinConjecture | 5 | [BernsteinZelevinsky/Main](Main.lean) → [UnramifiedInduction/GenericOfSmallParameter](../../../../ArtinConjecture/GaloisFields/PadicGroups/UnramifiedInduction/GenericOfSmallParameter.lean) |
| AutomorphicForms | 3 | [BernsteinZelevinsky/Main](Main.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| Results | 3 | [BernsteinZelevinsky/Main](Main.lean) → [Rationality/LanglandsClassification](../../../../Results/AllFields/Rationality/LanglandsClassification.lean) |
