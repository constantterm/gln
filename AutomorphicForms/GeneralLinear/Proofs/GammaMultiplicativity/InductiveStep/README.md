# Inductive Step

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.InductiveStep</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 824 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lo_uni`

In this directory, [InductiveStep.LowerBlockEmbedding](LowerBlockEmbedding.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : i + ( l + 1 ) = n )$

- $( x : \mathsf{Blk} \thinspace ( l + 1 ) \thinspace 1 \to R )$

The conclusion is

$$
\mathsf{Uni} \thinspace ( \mathsf{lo} \thinspace h \thinspace ( \mathsf{uni} \thinspace x ) ) \land \mathsf{sup} \thinspace ( i + 1 ) \thinspace ( \mathsf{lo} \thinspace h \thinspace ( \mathsf{uni} \thinspace x ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_uni
    (h : i + (l + 1) = n)
    (x : Blk (l + 1) 1 → R) :
    Uni (lo h (uni x)) ∧ sup (i + 1) (lo h (uni x)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentRemoval"]
    m1["LowerBlockEmbedding"]
    m2["Truncation"]
    m3["Induced<br/>TransformationLaws"]
    m4["TypeRestriction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GammaMultiplicativity.ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) · [InductiveStep.LowerBlockEmbedding](LowerBlockEmbedding.lean) · [InductiveStep.Truncation](Truncation.lean) · [Twists.InducedTransformationLaws](../Twists/InducedTransformationLaws.lean) · [WhittakerSupport.TypeRestriction](../WhittakerSupport/TypeRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBlockEmbedding.lean](LowerBlockEmbedding.lean) | [<code>loH</code>](LowerBlockEmbedding.lean#L47) | [<code>lowerBlock_diagonal_eq</code>](LowerBlockEmbedding.lean#L95) | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>trunc</code>](Truncation.lean#L70) | [LowerBlockEmbedding](LowerBlockEmbedding.lean) |
| [ShellVanishing.lean](ShellVanishing.lean) | — | [<code>shellIntegral_eq_zero_of_lt</code>](ShellVanishing.lean#L71) | [Truncation](Truncation.lean) |
| [RestrictionType.lean](RestrictionType.lean) | [<code>nd</code>](RestrictionType.lean#L13) | [<code>restriction_unipotent_diagonal_mul</code>](RestrictionType.lean#L62) | [ShellVanishing](ShellVanishing.lean) |
| [RowSeriesIdentity.lean](RowSeriesIdentity.lean) | [<code>RowShellIntegral</code>](RowSeriesIdentity.lean#L53) | [<code>rowShellIntegral_series_identity</code>](RowSeriesIdentity.lean#L56) | [RestrictionType](RestrictionType.lean) |
| [ScalarAction.lean](ScalarAction.lean) | — | [<code>shellIntegral_scalar_action</code>](ScalarAction.lean#L29) | [RowSeriesIdentity](RowSeriesIdentity.lean) |
| [SeriesRelation.lean](SeriesRelation.lean) | — | [<code>core</code>](SeriesRelation.lean#L13) | [ScalarAction](ScalarAction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [SeriesRelation](SeriesRelation.lean) |
| [RamifiedSeriesRelation.lean](RamifiedSeriesRelation.lean) | [<code>RowSeriesRelation</code>](RamifiedSeriesRelation.lean#L14) | [<code>core</code>](RamifiedSeriesRelation.lean#L55) | [SeriesRelation](SeriesRelation.lean) |
| [RamifiedRowIdentity.lean](RamifiedRowIdentity.lean) | — | [<code>rowSeriesRelation_twist</code>](RamifiedRowIdentity.lean#L56) | [RamifiedSeriesRelation](RamifiedSeriesRelation.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>main</code>](Ramified.lean#L17) | [RamifiedRowIdentity](RamifiedRowIdentity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [InductiveStep/Ramified](Ramified.lean) |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [InductiveStep/LowerBlockEmbedding](LowerBlockEmbedding.lean) |
| LocalZetaFunction | 2 | [SupportCutting/CharacterMean](../../LocalZetaFunction/SupportCutting/CharacterMean.lean) → [InductiveStep/Truncation](Truncation.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/TorusTerm](../../../EigenvectorFromZeros/TorusTerm.lean) → [InductiveStep/Ramified](Ramified.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) → [InductiveStep/Truncation](Truncation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstRow | 3 | [InductiveStep/RowSeriesIdentity](RowSeriesIdentity.lean) → [FirstRow/Ramified](../FirstRow/Ramified.lean) |
| EveryPlace | 2 | [InductiveStep/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Stages | 2 | [InductiveStep/RestrictionType](RestrictionType.lean) → [Stages/CommutingElements](../Stages/CommutingElements.lean) |
| LocalCutoff | 1 | [InductiveStep/SeriesRelation](SeriesRelation.lean) → [LocalCutoff/BlockDecomposition](../LocalCutoff/BlockDecomposition.lean) |
| LocalLevelBound | 1 | [InductiveStep/Truncation](Truncation.lean) → [LocalLevelBound/AdditiveCharacterConductor](../../LocalLevelBound/AdditiveCharacterConductor.lean) |
