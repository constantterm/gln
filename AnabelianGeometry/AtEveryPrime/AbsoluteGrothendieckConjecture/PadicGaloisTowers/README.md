# Padic Galois Towers

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PadicGaloisTowers</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 534 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean), imported by [SenDataFromTilt/NormalizedTraces/Components](../SenDataFromTilt/NormalizedTraces/Components.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [NormalizedTraces/Components](../SenDataFromTilt/NormalizedTraces/Components.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twistedOperatorLowerBound_holds_atEveryPrime`

In this subtree, [CyclotomicTowerBound.Main](CyclotomicTowerBound/Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{hp} : \mathsf{Fact} \thinspace ( \mathsf{Nat} . \mathsf{Prime} \thinspace p ) ]$

Here $\mathbf{N1}$ denotes `twistedOperatorLowerBoundAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twistedOperatorLowerBound_holds_atEveryPrime
    (p : ℕ)
    [hp : Fact (Nat.Prime p)] :
    twistedOperatorLowerBoundAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Projection"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PadicGaloisTowers.CyclotomicTowerBound.Main"]
    m2["Statement"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PadicGaloisTowers.CyclotomicTowerBound.Main"]
    m4["RankOneLatticeBound.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclotomicTowerBound.Projection](CyclotomicTowerBound/Projection.lean) · [CyclotomicTowerBound.Main](CyclotomicTowerBound/Main.lean) · [CyclotomicTowerBound.Statement](CyclotomicTowerBound/Statement.lean) · [CyclotomicTowerBound.Main](../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/Main.lean) · [RankOneLatticeBound.Main](RankOneLatticeBound/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CyclotomicTowerBound](CyclotomicTowerBound/README.md) | 4 | [<code>inv_prime_le_norm_primitiveRoot_sub_one_atEveryPrime</code>](CyclotomicTowerBound/PadicNormLemmas.lean#L16) |
| [RankOneLatticeBound](RankOneLatticeBound/README.md) | 3 | [<code>latticeTateCondition_rankOneBase_atEveryPrime</code>](RankOneLatticeBound/Main.lean#L72) |
| [RankOneLeafTheorem](RankOneLeafTheorem/README.md) | 1 | [<code>latticeTateCondition_rankOneTateTwistBase_atEveryPrime</code>](RankOneLeafTheorem/Main.lean#L7) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [CyclotomicTowerBound/PadicNormLemmas](../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 2 | [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [TwistedTateBound/CyclotomicTower](../AlmostOrthogonalBases/TwistedTateBound/CyclotomicTower.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerEstimates/TateSenDecomposition](../CyclotomicTowerEstimates/TateSenDecomposition.lean) |
| SenDataFromTilt | 1 | [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [NormalizedTraces/Components](../SenDataFromTilt/NormalizedTraces/Components.lean) |
| SingleWeightOne | 1 | [RankOneLeafTheorem/Main](RankOneLeafTheorem/Main.lean) → [TateBound/TrivialRepresentation](../SingleWeightOne/TateBound/TrivialRepresentation.lean) |
