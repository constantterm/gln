# Rank One Leaf Theorem

[Project guide](../../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PadicGaloisTowers.RankOneLeafTheorem</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 10 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SingleWeightOne/TateBound/TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLeafTheorem/Main](Main.lean) → [TateBound/TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tateBoundTrivialRep_of_two_le_atEveryPrime`

In a related module on the import path, [TateBound.TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

Here $\mathbf{N1}$ denotes `tateBoundTrivialRep`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateBoundTrivialRep_of_two_le_atEveryPrime
    (hp3 : 2 ≤ p) :
    tateBoundTrivialRep p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PadicGaloisTowers.RankOneLeafTheorem.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SingleWeightOne.TateBound.TrivialRepresentation"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PadicGaloisTowers.RankOneLeafTheorem.Main"]
    m3["RankOneLatticeBound.Main"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SingleWeightOne.TateBound.TrivialRepresentation"]
    m5["DerivationKernel"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[RankOneLeafTheorem.Main](Main.lean) · [TateBound.TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean) · [RankOneLeafTheorem.Main](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLeafTheorem/Main.lean) · [RankOneLatticeBound.Main](../RankOneLatticeBound/Main.lean) · [TateBound.TrivialRepresentation](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/TrivialRepresentation.lean) · [Pullback.DerivationKernel](../../OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>latticeTateCondition_rankOneTateTwistBase_atEveryPrime</code>](Main.lean#L7) | [RankOneLatticeBound/Main](../RankOneLatticeBound/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [RankOneLeafTheorem/Main](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [RankOneLeafTheorem/Main](Main.lean) |
| RankOneLatticeBound | 1 | [RankOneLatticeBound/Main](../RankOneLatticeBound/Main.lean) → [RankOneLeafTheorem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [RankOneLeafTheorem/Main](Main.lean) → [TateBound/TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean) |
