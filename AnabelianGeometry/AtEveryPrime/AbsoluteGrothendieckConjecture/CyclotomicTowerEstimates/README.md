# Cyclotomic Tower Estimates

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CyclotomicTowerEstimates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [LiftingTheExponent](LiftingTheExponent.lean), imported by [PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isBoundedCyclotomicCoboundary_zero`

In this directory, [CyclotomicTowerEstimates.TateSenDecomposition](TateSenDecomposition.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathbf{N1} \thinspace p )$

- $\lbrace B : \mathbb{R} \rbrace$

- $( h : 0 \le B )$

Here $\mathbf{N1}$ denotes `baseGaloisGroup`, $\mathbf{N2}$ denotes `IsBoundedCyclotomicCoboundary`.

The conclusion is

$$
\mathbf{N2} \thinspace \gamma \thinspace B \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isBoundedCyclotomicCoboundary_zero
    (γ : baseGaloisGroup p)
    {B : ℝ}
    (h : 0 ≤ B) :
    IsBoundedCyclotomicCoboundary γ B 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalizedTraces.Main"]
    m1["TateSenDecomposition"]
    m2["PadicNormLemmas"]
    m3["PowerSeriesInvariance"]
    m4["Frame.Main"]
    m5["MatrixNearOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NormalizedTraces.Main](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) · [CyclotomicTowerEstimates.TateSenDecomposition](TateSenDecomposition.lean) · [CyclotomicTowerBound.PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) · [Frame.PowerSeriesInvariance](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/PowerSeriesInvariance.lean) · [Frame.Main](../SenDataFromTilt/DifferentiableBasis/Frame/Main.lean) · [Decompletion.MatrixNearOne](../SenDataFromTilt/DifferentiableBasis/Decompletion/MatrixNearOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingTheExponent.lean](LiftingTheExponent.lean) | — | [<code>lifting_the_exponent_norm_pow_prime_pow_sub_one₂</code>](LiftingTheExponent.lean#L34) | <code>Mathlib</code> |
| [TateSenDecomposition.lean](TateSenDecomposition.lean) | [<code>TateSenCyclotomicDecomposition</code>](TateSenDecomposition.lean#L14) | [<code>norm_cyclotomicCharValue_pow_prime_pow_sub_one₂</code>](TateSenDecomposition.lean#L239) | [Frame/PowerSeriesInvariance](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/PowerSeriesInvariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Frame/PowerSeriesInvariance](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/PowerSeriesInvariance.lean) → [CyclotomicTowerEstimates/TateSenDecomposition](TateSenDecomposition.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerEstimates/TateSenDecomposition](TateSenDecomposition.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 3 | [CyclotomicTowerEstimates/TateSenDecomposition](TateSenDecomposition.lean) → [Frame/Main](../SenDataFromTilt/DifferentiableBasis/Frame/Main.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) |
| SenOperatorRankOne | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [GammaModules/DensePowers](../SenOperatorRankOne/GammaModules/DensePowers.lean) |
| SingleWeightOne | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](LiftingTheExponent.lean) → [TateBound/BoundedMatrixPowers](../SingleWeightOne/TateBound/BoundedMatrixPowers.lean) |
