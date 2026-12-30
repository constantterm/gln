# Critical Twists

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.CriticalTwists</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,487 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 2 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [EveryField/ParallelLoci/ScalarEmbedding](../../../AllFields/EveryField/ParallelLoci/ScalarEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[CriticalTwists/Coefficients](Coefficients.lean) → [ParallelLoci/ScalarEmbedding](../../../AllFields/EveryField/ParallelLoci/ScalarEmbedding.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_seq`

In this directory, [CriticalTwists.Level](Level.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{LimitField} \thinspace p )$

- $( w : \mathsf{Place} \thinspace p )$

The conclusion is

$$
\exists v , \mathsf{Place} . \mathsf{ofSeq} \thinspace p \thinspace v \in w . \mathsf{prime} \thinspace K \land \mathsf{True}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_seq
    (K : LimitField p)
    (w : Place p) :
    ∃ v, Place.ofSeq p v ∈ w.prime K ∧ True
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Level"]
    m2["MixedTypes.Main"]
    m3["CriticalTwists.Main"]
    m4["KatzFunctionalEquation"]
    m5["Branches"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CriticalTwists.Defs](Defs.lean) · [CriticalTwists.Level](Level.lean) · [MixedTypes.Main](../MixedTypes/Main.lean) · [CriticalTwists.Main](Main.lean) · [CharacterMainConjecture.KatzFunctionalEquation](../KatzFunctionalEquation.lean) · [UnitEquation.Branches](../../LinearMethod/Characters/UnitEquation/Branches.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicSequences.lean](AlgebraicSequences.lean) | — | [<code>of_fixed</code>](AlgebraicSequences.lean#L77) | [FlippedTypes/FiniteOrderSequences](../Zeta/FlippedTypes/FiniteOrderSequences.lean) |
| [Induced.lean](Induced.lean) | — | [<code>of_isCrit</code>](Induced.lean#L32) | [AlgebraicSequences](AlgebraicSequences.lean) |
| [Defs.lean](Defs.lean) | [<code>Data</code>](Defs.lean#L16) | — | [MixedTypes/ExponentOneCase](../MixedTypes/ExponentOneCase.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>inside</code>](Coefficients.lean#L96) | [FlippedTypes/Main](../Zeta/FlippedTypes/Main.lean) |
| [DeepLocalComponents.lean](DeepLocalComponents.lean) | [<code>lc</code>](DeepLocalComponents.lean#L12) | [<code>exists_infinite</code>](DeepLocalComponents.lean#L125) | [Defs](Defs.lean) |
| [InducedCriticalValue.lean](InducedCriticalValue.lean) | — | [<code>sums_series</code>](InducedCriticalValue.lean#L18) | [Defs](Defs.lean) |
| [Series.lean](Series.lean) | [<code>graph</code>](Series.lean#L20) | [<code>dvd_of_map</code>](Series.lean#L135) | [Defs](Defs.lean) |
| [WeightCount.lean](WeightCount.lean) | — | [<code>count</code>](WeightCount.lean#L32) | [Defs](Defs.lean) |
| [DeepGammaFactors.lean](DeepGammaFactors.lean) | [<code>Gam</code>](DeepGammaFactors.lean#L62) | [<code>gamma</code>](DeepGammaFactors.lean#L136) | [DeepLocalComponents](DeepLocalComponents.lean) |
| [DeepPrimitivity.lean](DeepPrimitivity.lean) | [<code>Slot</code>](DeepPrimitivity.lean#L34) | [<code>prim</code>](DeepPrimitivity.lean#L84) | [DeepLocalComponents](DeepLocalComponents.lean) |
| [FlippedTypes.lean](FlippedTypes.lean) | — | [<code>data</code>](FlippedTypes.lean#L114) | [WeightCount](WeightCount.lean) |
| [Level.lean](Level.lean) | [<code>CritEq</code>](Level.lean#L101) | [<code>critEq</code>](Level.lean#L157) | [Defs](Defs.lean) |
| [DeepTwists.lean](DeepTwists.lean) | — | [<code>exists_prim</code>](DeepTwists.lean#L37) | [DeepPrimitivity](DeepPrimitivity.lean) |
| [Main.lean](Main.lean) | — | [<code>CritEq.torus</code>](Main.lean#L51) | [Level](Level.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 9 | [FlippedTypes/Main](../Zeta/FlippedTypes/Main.lean) → [CriticalTwists/Coefficients](Coefficients.lean) |
| MixedTypes | 4 | [MixedTypes/SpreadingIdentities](../MixedTypes/SpreadingIdentities.lean) → [CriticalTwists/FlippedTypes](FlippedTypes.lean) |
| PadicPeriods | 3 | [PadicPeriods/Embeddings](../../PadicPeriods/Embeddings.lean) → [CriticalTwists/FlippedTypes](FlippedTypes.lean) |
| DeepCyclotomicTwists | 2 | [DeepCyclotomicTwists/Defs](../DeepCyclotomicTwists/Defs.lean) → [CriticalTwists/Defs](Defs.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CriticalTwists/Coefficients](Coefficients.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicIdentity | 8 | [CriticalTwists/DeepGammaFactors](DeepGammaFactors.lean) → [HolomorphicIdentity/Epsilon](../HolomorphicIdentity/Epsilon.lean) |
| TameTorusMainConjecture.lean | 5 | [CriticalTwists/DeepTwists](DeepTwists.lean) → [CharacterMainConjecture/TameTorusMainConjecture](../TameTorusMainConjecture.lean) |
| LinearMethod | 4 | [CriticalTwists/AlgebraicSequences](AlgebraicSequences.lean) → [RankOne/TrivialFormValues](../../LinearMethod/Families/RankOne/TrivialFormValues.lean) |
| KatzFunctionalEquation.lean | 3 | [CriticalTwists/Coefficients](Coefficients.lean) → [CharacterMainConjecture/KatzFunctionalEquation](../KatzFunctionalEquation.lean) |
| AllFields | 1 | [CriticalTwists/Coefficients](Coefficients.lean) → [ParallelLoci/ScalarEmbedding](../../../AllFields/EveryField/ParallelLoci/ScalarEmbedding.lean) |
