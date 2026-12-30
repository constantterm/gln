# Field Of Norms

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FieldOfNorms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfNorms/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_of_isCyclicQuotientBy_chain`

In this directory, [FieldOfNorms.FaithfulnessFromChain](FaithfulnessFromChain.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \forall i \lt k , \mathbf{N1} \thinspace p \thinspace ( H \thinspace i ) \thinspace ( H \thinspace ( i + 1 ) ) \thinspace ( \sigma \thinspace i ) \thinspace ( m \thinspace i ) )$

Here $\mathbf{N1}$ denotes `isCyclicQuotientBy`.

The conclusion is

$$
\forall i \thinspace j , i \le j \to j \le k \to H \thinspace j \le H \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_isCyclicQuotientBy_chain
    (hc : ∀ i < k, isCyclicQuotientBy p (H i) (H (i + 1)) (σ i) (m i)) :
    ∀ i j, i ≤ j → j ≤ k → H j ≤ H i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.FieldOfNorms.FaithfulnessFromChain"]
    m2["StepPrimeToP"]
    m3["ChainToFixer"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.FieldOfNorms.FaithfulnessFromChain"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FieldOfNorms.Statement](Statement.lean) · [FieldOfNorms.FaithfulnessFromChain](FaithfulnessFromChain.lean) · [FieldOfNorms.StepPrimeToP](StepPrimeToP.lean) · [FieldOfNorms.ChainToFixer](ChainToFixer.lean) · [FieldOfNorms.FaithfulnessFromChain](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/FieldOfNorms/FaithfulnessFromChain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isCyclicQuotientBy</code>](Statement.lean#L13) | — | [Tilt/Statement](../Tilt/Statement.lean) |
| [FaithfulnessFromChain.lean](FaithfulnessFromChain.lean) | [<code>tiltFixedSubmonoid</code>](FaithfulnessFromChain.lean#L53) | [<code>faithful_of_cyclic_chain</code>](FaithfulnessFromChain.lean#L164) | [Statement](Statement.lean) |
| [RelativeApproximation.lean](RelativeApproximation.lean) | [<code>hasRelSharpApprox</code>](RelativeApproximation.lean#L48) | [<code>hasSharpApproxModP_bot</code>](RelativeApproximation.lean#L240) | [Statement](Statement.lean) |
| [ChainToFixer.lean](ChainToFixer.lean) | [<code>fixedSubmonoidOfField</code>](ChainToFixer.lean#L18) | [<code>chainC_of</code>](ChainToFixer.lean#L139) | [FaithfulnessFromChain](FaithfulnessFromChain.lean) |
| [Roots.lean](Roots.lean) | [<code>powTaylorRemainder</code>](Roots.lean#L9) | [<code>exists_pow_eq_of_norm_sub_one_lt_one</code>](Roots.lean#L58) | [RelativeApproximation](RelativeApproximation.lean) |
| [SolvableQuotient.lean](SolvableQuotient.lean) | [<code>existsSolvableQuotient</code>](SolvableQuotient.lean#L13) | — | [ChainToFixer](ChainToFixer.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>eigenComponent</code>](Eigenvectors.lean#L57) | [<code>eigenComponent_norm</code>](Eigenvectors.lean#L141) | [Roots](Roots.lean) |
| [PrimeCyclicSteps.lean](PrimeCyclicSteps.lean) | [<code>isPrimeCyclicChain</code>](PrimeCyclicSteps.lean#L13) | [<code>chainC_of_solv</code>](PrimeCyclicSteps.lean#L207) | [SolvableQuotient](SolvableQuotient.lean) |
| [StepPrimeToP.lean](StepPrimeToP.lean) | — | [<code>kummerIndexApprox_holds</code>](StepPrimeToP.lean#L98) | [Eigenvectors](Eigenvectors.lean) |
| [ArtinSchreierElement.lean](ArtinSchreierElement.lean) | — | [<code>artinSchreier_estimate</code>](ArtinSchreierElement.lean#L76) | [StepPrimeToP](StepPrimeToP.lean) |
| [IndexPLemmas.lean](IndexPLemmas.lean) | [<code>invNormEpsSubOne</code>](IndexPLemmas.lean#L74) | [<code>sharp_add_sc</code>](IndexPLemmas.lean#L179) | [ArtinSchreierElement](ArtinSchreierElement.lean) |
| [LagrangeInterpolationBounds.lean](LagrangeInterpolationBounds.lean) | [<code>coeffsNormLe</code>](LagrangeInterpolationBounds.lean#L11) | [<code>lagrange_interpolate_coeff_bound_degree_eval</code>](LagrangeInterpolationBounds.lean#L62) | [IndexPLemmas](IndexPLemmas.lean) |
| [StepIndexP.lean](StepIndexP.lean) | — | [<code>artinSchreierIndexApprox_holds</code>](StepIndexP.lean#L51) | [LagrangeInterpolationBounds](LagrangeInterpolationBounds.lean) |
| [Main.lean](Main.lean) | [<code>tiltDataOfChain</code>](Main.lean#L19) | [<code>faithful_of_solv</code>](Main.lean#L23) | [StepIndexP](StepIndexP.lean) |
| [TiltFaithfulness.lean](TiltFaithfulness.lean) | [<code>tiltDataOfApprox</code>](TiltFaithfulness.lean#L18) | [<code>isFaithfulTiltAction_of_hasSharpApproxModP</code>](TiltFaithfulness.lean#L14) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolvableQuotient | 1 | [SolvableQuotient/Main](../SolvableQuotient/Main.lean) → [FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) |
| Tilt | 1 | [Tilt/Statement](../Tilt/Statement.lean) → [FieldOfNorms/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) → [FieldOfNorms/TiltFaithfulness](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/FieldOfNorms/TiltFaithfulness.lean) |
| Theorems.lean | 2 | [FieldOfNorms/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |
| CyclotomicKernelFixedField | 1 | [FieldOfNorms/Statement](Statement.lean) → [CyclotomicKernelFixedField/Main](../CyclotomicKernelFixedField/Main.lean) |
| RankOneSenTheory | 1 | [FieldOfNorms/Eigenvectors](Eigenvectors.lean) → [PowerSeriesLift/RootOfUnityPoints](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/RootOfUnityPoints.lean) |
| SolvableQuotient | 1 | [FieldOfNorms/SolvableQuotient](SolvableQuotient.lean) → [SolvableQuotient/Main](../SolvableQuotient/Main.lean) |
