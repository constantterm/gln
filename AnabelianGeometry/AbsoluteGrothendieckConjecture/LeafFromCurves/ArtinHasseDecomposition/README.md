# Artin Hasse Decomposition

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.ArtinHasseDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinHasseDecomposition/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `b5_L_lead`

In this directory, [ArtinHasseDecomposition.LogSeries](LogSeries.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : K )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : m \ne 0 )$

Here $\mathbf{N1}$ denotes `b5_L`.

The conclusion is

$$
\mathsf{coeff} \thinspace m \thinspace ( \mathbf{N1} \thinspace p \thinspace y \thinspace m ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b5_L_lead
    (y : K)
    {m : ℕ}
    (hm : m ≠ 0) :
    coeff m (b5_L p y m) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalExponential"]
    m1["LogSeries"]
    m2["Decomposition"]
    m3["Coefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArtinHasse.FormalExponential](../ArtinHasse/FormalExponential.lean) · [ArtinHasseDecomposition.LogSeries](LogSeries.lean) · [ArtinHasseDecomposition.Decomposition](Decomposition.lean) · [ArtinHasseDecomposition.Coefficients](Coefficients.lean)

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
