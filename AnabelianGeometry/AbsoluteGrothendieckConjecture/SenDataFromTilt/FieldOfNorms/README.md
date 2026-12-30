# Field Of Norms

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FieldOfNorms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfNorms/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem faithful_of_solv (TP : PreTiltData p Cb) (hp2 : p ≠ 2) (hS : existsSolvableQuotient p)
~~~

From [TiltFaithfulness.lean](TiltFaithfulness.lean#L14) at line 14

~~~lean
theorem isFaithfulTiltAction_of_hasSharpApproxModP (TP : PreTiltData p Cb) (hp2 : p ≠ 2) (hP0 : hasSharpApproxModP TP (cyclotomicCharKer p)) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
