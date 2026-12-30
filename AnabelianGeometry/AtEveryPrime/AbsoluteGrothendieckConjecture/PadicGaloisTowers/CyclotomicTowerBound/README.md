# Cyclotomic Tower Bound

[Project guide](../../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PadicGaloisTowers.CyclotomicTowerBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [PadicNormLemmas](PadicNormLemmas.lean), imported by [SenDataFromTilt/NormalizedTraces/Components](../../SenDataFromTilt/NormalizedTraces/Components.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) → [NormalizedTraces/Components](../../SenDataFromTilt/NormalizedTraces/Components.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `twistedOperatorLowerBound_holds_atEveryPrime`

In this directory, [CyclotomicTowerBound.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[CyclotomicTowerBound.Projection](Projection.lean) · [CyclotomicTowerBound.Main](Main.lean) · [CyclotomicTowerBound.Statement](Statement.lean) · [CyclotomicTowerBound.Main](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/Main.lean) · [RankOneLatticeBound.Main](../RankOneLatticeBound/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>twistedOperatorLowerBoundAtEveryPrime</code>](Statement.lean#L9) | — | [CyclotomicTowerBound/Statement](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/Statement.lean) |
| [PadicNormLemmas.lean](PadicNormLemmas.lean) | — | [<code>inv_prime_le_norm_primitiveRoot_sub_one_atEveryPrime</code>](PadicNormLemmas.lean#L16) | [CyclotomicTowerBound/PadicNormLemmas](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) |
| [Projection.lean](Projection.lean) | — | [<code>norm_le_of_no_constant_term_atEveryPrime</code>](Projection.lean#L10) | [PadicNormLemmas](PadicNormLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedOperatorLowerBound_holds_atEveryPrime</code>](Main.lean#L10) | [Projection](Projection.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [CyclotomicTowerBound/PadicNormLemmas](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLatticeBound | 3 | [CyclotomicTowerBound/Main](Main.lean) → [RankOneLatticeBound/Main](../RankOneLatticeBound/Main.lean) |
| AlmostOrthogonalBases | 2 | [CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) → [TwistedTateBound/CyclotomicTower](../../AlmostOrthogonalBases/TwistedTateBound/CyclotomicTower.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) → [CyclotomicTowerEstimates/TateSenDecomposition](../../CyclotomicTowerEstimates/TateSenDecomposition.lean) |
| SenDataFromTilt | 1 | [CyclotomicTowerBound/PadicNormLemmas](PadicNormLemmas.lean) → [NormalizedTraces/Components](../../SenDataFromTilt/NormalizedTraces/Components.lean) |
