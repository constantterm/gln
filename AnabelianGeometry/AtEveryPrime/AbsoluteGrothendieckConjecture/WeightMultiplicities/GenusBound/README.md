# Genus Bound

[Project guide](../../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeightMultiplicities.GenusBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 169 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GenusBound](GenusBound.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/WeightZero](../WeightZero.lean). Follow that import in reverse to see the surrounding argument.

[GenusBound/GenusBound](GenusBound.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `genusBoundedByWeights_of_rankBound_atEveryPrime`

In this directory, [GenusBound.GenusBound](GenusBound.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hKZ} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `OrderOneMatrixRankBound`, $\mathbf{N2}$ denotes `GenusBoundedByWeightsAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusBoundedByWeights_of_rankBound_atEveryPrime
    (hKZ : OrderOneMatrixRankBound p) :
    GenusBoundedByWeightsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankAtCharacter"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeightMultiplicities.GenusBound.GenusBound"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>WeightMultiplicities.GenusBound.GenusBound"]
    m3["WeightZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenusBound.RankAtCharacter](RankAtCharacter.lean) · [GenusBound.GenusBound](GenusBound.lean) · [GenusBound.GenusBound](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/GenusBound/GenusBound.lean) · [WeightMultiplicities.WeightZero](../WeightZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankAtCharacter.lean](RankAtCharacter.lean) | — | [<code>rankAtMostOneAtCharacter_holds_atEveryPrime</code>](RankAtCharacter.lean#L12) | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) |
| [GenusBound.lean](GenusBound.lean) | — | [<code>genusBoundedByWeights_of_rankBound_atEveryPrime</code>](GenusBound.lean#L11) | [RankAtCharacter](RankAtCharacter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [GenusBound/GenusBound](../../../../AbsoluteGrothendieckConjecture/WeightMultiplicities/GenusBound/GenusBound.lean) → [GenusBound/GenusBound](GenusBound.lean) |
| IntermediateStatements.lean | 1 | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) → [GenusBound/RankAtCharacter](RankAtCharacter.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [GenusBound/RankAtCharacter](RankAtCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZero.lean | 1 | [GenusBound/GenusBound](GenusBound.lean) → [WeightMultiplicities/WeightZero](../WeightZero.lean) |
