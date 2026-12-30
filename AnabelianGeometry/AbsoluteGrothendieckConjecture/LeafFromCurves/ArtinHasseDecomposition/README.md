# Artin Hasse Decomposition

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.ArtinHasseDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinHasseDecomposition/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem artinHasseCoeffIntegrality_holds (p : ℕ) [hp : Fact p.Prime] : ConsequenceOfArtinHasseIntegrality p := by
~~~

From [GhostCoefficients.lean](GhostCoefficients.lean#L33) at line 33

~~~lean
theorem b5_at [CharZero K] (y : ℕ → K) (c : PowerSeries K) (n : ℕ) (hn : 1 ≤ n) (hc : ∀ m < n, coeff m c = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityLimit.lean](RootsOfUnityLimit.lean) | — | [<code>b5_eps_tendsto</code>](RootsOfUnityLimit.lean#L36) | [TiltFrame/MuElements](../TiltFrame/MuElements.lean) |
| [WittThetaOfTeichmullerSums.lean](WittThetaOfTeichmullerSums.lean) | [<code>thetaKernelGeneratorProd</code>](WittThetaOfTeichmullerSums.lean#L30) | [<code>tilt_thetaN_sum_teichmuller_mul_xiProd</code>](WittThetaOfTeichmullerSums.lean#L44) | [FreeWittModules/KernelGenerators](../FreeWittModules/KernelGenerators.lean) |
| [LogSeries.lean](LogSeries.lean) | [<code>b5_L</code>](LogSeries.lean#L12) | [<code>hasIntegralCoeffs_of_mul_eq_one</code>](LogSeries.lean#L49) | [ArtinHasse/FormalExponential](../ArtinHasse/FormalExponential.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>b5_L_at</code>](Coefficients.lean#L37) | [LogSeries](LogSeries.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>b5_R</code>](Decomposition.lean#L69) | [<code>b5_dec</code>](Decomposition.lean#L98) | [LogSeries](LogSeries.lean) |
| [GhostCoefficients.lean](GhostCoefficients.lean) | — | [<code>b5_at</code>](GhostCoefficients.lean#L33) | [Coefficients](Coefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>artinHasseCoeffIntegrality_holds</code>](Main.lean#L10) | [GhostCoefficients](GhostCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TiltFrame | 2 | [TiltFrame/MuElements](../TiltFrame/MuElements.lean) → [ArtinHasseDecomposition/RootsOfUnityLimit](RootsOfUnityLimit.lean) |
| ArtinHasse | 1 | [ArtinHasse/FormalExponential](../ArtinHasse/FormalExponential.lean) → [ArtinHasseDecomposition/LogSeries](LogSeries.lean) |
| FreeWittModules | 1 | [FreeWittModules/KernelGenerators](../FreeWittModules/KernelGenerators.lean) → [ArtinHasseDecomposition/WittThetaOfTeichmullerSums](WittThetaOfTeichmullerSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ArtinHasseDecomposition/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
