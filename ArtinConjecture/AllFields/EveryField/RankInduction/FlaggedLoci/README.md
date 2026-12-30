# Flagged Loci

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.FlaggedLoci</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [TangentVectors](TangentVectors.lean), imported by [TrivialZeros/OrdinaryZero/Characters](../../Automorphy/TrivialZeros/OrdinaryZero/Characters.lean). Follow that import in reverse to see the surrounding argument.

[FlaggedLoci/TangentVectors](TangentVectors.lean) → [OrdinaryZero/Characters](../../Automorphy/TrivialZeros/OrdinaryZero/Characters.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chr_apply`

In this directory, [FlaggedLoci.TangentVectors](TangentVectors.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace i \thinspace g )$

The conclusion is

$$
\mathsf{chr} \thinspace l \thinspace v \thinspace i \thinspace g = f \thinspace ( ( \mathsf{uL} \thinspace O \thinspace F \thinspace n ) . \delta \thinspace v \thinspace g \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chr_apply
    (v i g) :
    chr l v i g = f ((uL O F n).δ v g i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConditionIdeals"]
    m1["TangentVectors"]
    m2["GroupIdentities"]
    m3["InvariantDerivations"]
    m4["CoreRegularity"]
    m5["GenericComponentSpan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlaggedLoci.ConditionIdeals](ConditionIdeals.lean) · [FlaggedLoci.TangentVectors](TangentVectors.lean) · [GaloisPoints.GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) · [FixedPrimes.InvariantDerivations](../../../../SolubleLayers/LinearMethod/FixedPrimes/InvariantDerivations.lean) · [FlaggedLoci.CoreRegularity](CoreRegularity.lean) · [FlaggedLoci.GenericComponentSpan](GenericComponentSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionIdeals.lean](ConditionIdeals.lean) | — | [<code>reg_coef</code>](ConditionIdeals.lean#L88) | [RankInduction/LocalSpaces](../LocalSpaces.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>chr</code>](TangentVectors.lean#L77) | [<code>exists_tan_y</code>](TangentVectors.lean#L82) | [ConditionIdeals](ConditionIdeals.lean) |
| [CoreRegularity.lean](CoreRegularity.lean) | [<code>𝔡</code>](CoreRegularity.lean#L36) | [<code>reg_core</code>](CoreRegularity.lean#L126) | [TangentVectors](TangentVectors.lean) |
| [GenericComponentSpan.lean](GenericComponentSpan.lean) | [<code>commutatorEntry</code>](GenericComponentSpan.lean#L11) | [<code>exists_commutatorEntry_notMem_sat</code>](GenericComponentSpan.lean#L105) | [TangentVectors](TangentVectors.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GeneratorsRelations/LocalAbelianLifts](../../../GaloisPoints/GeneratorsRelations/LocalAbelianLifts.lean) → [FlaggedLoci/GenericComponentSpan](GenericComponentSpan.lean) |
| SolubleLayers | 3 | [FixedPrimes/InvariantDerivations](../../../../SolubleLayers/LinearMethod/FixedPrimes/InvariantDerivations.lean) → [FlaggedLoci/TangentVectors](TangentVectors.lean) |
| LocalSpaces.lean | 1 | [RankInduction/LocalSpaces](../LocalSpaces.lean) → [FlaggedLoci/ConditionIdeals](ConditionIdeals.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [FlaggedLoci/ConditionIdeals](ConditionIdeals.lean) → [SummandSmooth/Locus](../../../../AllFieldsProofs/RankInduction/SummandSmooth/Locus.lean) |
| LocalAtP | 3 | [FlaggedLoci/CoreRegularity](CoreRegularity.lean) → [BasePoints/ParallelCore](../../LocalAtP/BasePoints/ParallelCore.lean) |
| MainConjecture | 3 | [FlaggedLoci/CoreRegularity](CoreRegularity.lean) → [Thin/Point](../../MainConjecture/Thin/Point.lean) |
| Exchange | 2 | [FlaggedLoci/TangentVectors](TangentVectors.lean) → [LociLemmas/FrameChanges](../Exchange/LociLemmas/FrameChanges.lean) |
| Loci.lean | 2 | [FlaggedLoci/CoreRegularity](CoreRegularity.lean) → [RankInduction/Loci](../Loci.lean) |
