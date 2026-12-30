# Sampled Systems

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.SampledSystems</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,270 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 6 structure, 2 class, 37 instance, 422 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [MainComponent/Basic/Proportions](../../MainComponent/Basic/Proportions.lean). Follow that import in reverse to see the surrounding argument.

[SampledSystems/Basic](Basic.lean) → [Basic/Proportions](../../MainComponent/Basic/Proportions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isSub_iff`

In this directory, [SampledSystems.Basic](Basic.lean#L158) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasLim} \thinspace A ]$

The conclusion is

$$
X . \mathsf{IsSub} \thinspace ( \mathsf{sampledSystem}_{2} \thinspace N \thinspace A ) \leftrightarrow \exists J \le N , \mathsf{sampledSystem}_{2} \thinspace J \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSub_iff
    [HasLim A] :
    X.IsSub (sampledSystem₂ N A) ↔ ∃ J ≤ N, sampledSystem₂ J A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hull"]
    m1["Basic"]
    m2["Hull.Product"]
    m3["ChangeOfBasis"]
    m4["Embedding"]
    m5["SampledSystems.Product"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SampledSystems.Hull](Hull.lean) · [SampledSystems.Basic](Basic.lean) · [Hull.Product](../../../MaassForms/Variety/Hull/Product.lean) · [SampledSystems.ChangeOfBasis](ChangeOfBasis.lean) · [SampledSystems.Embedding](Embedding.lean) · [SampledSystems.Product](Product.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Weight.IsMinimiser</code>](Defs.lean#L19) | [<code>mul_one</code>](Defs.lean#L135) | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [Proportion.lean](Proportion.lean) | — | [<code>sum_share_pieces</code>](Proportion.lean#L79) | [Defs](Defs.lean) |
| [Hull.lean](Hull.lean) | — | [<code>sum_hull_pieces</code>](Hull.lean#L167) | [Proportion](Proportion.lean) |
| [Basic.lean](Basic.lean) | [<code>mapHom</code>](Basic.lean#L121) | [<code>comp</code>](Basic.lean#L207) | [Hull](Hull.lean) |
| [Minimiser.lean](Minimiser.lean) | [<code>minimiser</code>](Minimiser.lean#L144) | [<code>on_relations</code>](Minimiser.lean#L242) | [Hull](Hull.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>comp</code>](ChangeOfBasis.lean#L137) | [Basic](Basic.lean) |
| [Values.lean](Values.lean) | [<code>values</code>](Values.lean#L12) | [<code>rank_values_le</code>](Values.lean#L53) | [Basic](Basic.lean) |
| [Cells.lean](Cells.lean) | — | [<code>sum_hull_le_of_separate</code>](Cells.lean#L66) | [Minimiser](Minimiser.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>Samp.deficit_map</code>](Embedding.lean#L87) | [Minimiser](Minimiser.lean) |
| [MultiplicityDistribution.lean](MultiplicityDistribution.lean) | [<code>tail</code>](MultiplicityDistribution.lean#L20) | [<code>mul_hull_le_of_tail</code>](MultiplicityDistribution.lean#L58) | [Minimiser](Minimiser.lean) |
| [ExchangeableFamilies.lean](ExchangeableFamilies.lean) | [<code>Agree</code>](ExchangeableFamilies.lean#L10) | [<code>_root_.Maass.Sys.values_definedOverBase</code>](ExchangeableFamilies.lean#L194) | [Values](Values.lean) |
| [RandomPoints.lean](RandomPoints.lean) | [<code>cost</code>](RandomPoints.lean#L13) | [<code>exists_hull_sample</code>](RandomPoints.lean#L136) | [Cells](Cells.lean) |
| [Product.lean](Product.lean) | — | [<code>hull_const_mul</code>](Product.lean#L115) | [MultiplicityDistribution](MultiplicityDistribution.lean) |
| [ExchangeableValuedFamilies.lean](ExchangeableValuedFamilies.lean) | [<code>Weight.IsMeanExchangeable.red</code>](ExchangeableValuedFamilies.lean#L15) | [<code>exists_const_exchanges</code>](ExchangeableValuedFamilies.lean#L10) | [ExchangeableFamilies](ExchangeableFamilies.lean) |
| [HallLemma.lean](HallLemma.lean) | [<code>IsGeneral</code>](HallLemma.lean#L9) | [<code>Samp.exists_general</code>](HallLemma.lean#L74) | [ExchangeableFamilies](ExchangeableFamilies.lean) |
| [HullAsTest.lean](HullAsTest.lean) | [<code>kernels</code>](HullAsTest.lean#L11) | [<code>hull_values_le</code>](HullAsTest.lean#L91) | [RandomPoints](RandomPoints.lean) |
| [PetridisInequality.lean](PetridisInequality.lean) | [<code>IsPetridis</code>](PetridisInequality.lean#L23) | [<code>Samp.exists_petridis</code>](PetridisInequality.lean#L94) | [Product](Product.lean) |
| [Rank.lean](Rank.lean) | [<code>HasRank</code>](Rank.lean#L17) | [<code>RankLE.deficit_mul_le</code>](Rank.lean#L141) | [Product](Product.lean) |
| [Separation.lean](Separation.lean) | — | [<code>mul_sum_hull_le_of_separate</code>](Separation.lean#L25) | [Rank](Rank.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [SampledSystems/HallLemma](HallLemma.lean) |
| Weights | 6 | [Weights/Cells](../Weights/Cells.lean) → [SampledSystems/ExchangeableFamilies](ExchangeableFamilies.lean) |
| Foundations | 2 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [SampledSystems/Embedding](Embedding.lean) |
| Mean.lean | 1 | [Foundations/Mean](../Mean.lean) → [SampledSystems/Defs](Defs.lean) |
| ValuedFields | 1 | [ValuedFields/Defs](../ValuedFields/Defs.lean) → [SampledSystems/ExchangeableValuedFamilies](ExchangeableValuedFamilies.lean) |

## Used outside by

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 17 | [SampledSystems/PetridisInequality](PetridisInequality.lean) → [Balance/Exponents](../../Points/Balance/Exponents.lean) |
| Descent | 15 | [SampledSystems/ExchangeableValuedFamilies](ExchangeableValuedFamilies.lean) → [Modules/FibreDimension](../../Descent/Modules/FibreDimension.lean) |
| Heights | 13 | [SampledSystems/Rank](Rank.lean) → [Frames/BalancedLatticeSections](../../Heights/Frames/BalancedLatticeSections.lean) |
| Congruence | 12 | [SampledSystems/ChangeOfBasis](ChangeOfBasis.lean) → [Types/NearBlocks](../../Congruence/FibreToQuadrics/Types/NearBlocks.lean) |
| LangtonValuedLattices | 11 | [SampledSystems/ChangeOfBasis](ChangeOfBasis.lean) → [LangtonValuedLattices/SampledSystems](../LangtonValuedLattices/SampledSystems.lean) |
