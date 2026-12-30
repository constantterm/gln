# Plane Nets

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlaneNets</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,757 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [BihomogeneousPrime](BihomogeneousPrime.lean), imported by [Curves/Nets/Members](../Nets/Members.lean). Follow that import in reverse to see the surrounding argument.

[PlaneNets/BihomogeneousPrime](BihomogeneousPrime.lean) → [Nets/Members](../Nets/Members.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `linearFormOfDual_eval`

In this directory, [PlaneNets.LinearForm](LinearForm.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( l : \mathsf{Module} . \mathsf{Dual} \thinspace k \thinspace ( \mathsf{Fin} \thinspace 3 \to k ) )$

- $( w : \mathsf{Fin} \thinspace 3 \to k )$

Here $\mathbf{N1}$ denotes `linearFormOfDual`.

The conclusion is

$$
\mathsf{MvPolynomial} . \mathsf{eval} \thinspace w \thinspace ( \mathbf{N1} \thinspace l ) = l \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem linearFormOfDual_eval
    {k : Type}
    [Field k]
    (l : Module.Dual k (Fin 3 → k))
    (w : Fin 3 → k) :
    MvPolynomial.eval w (linearFormOfDual l) = l w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinesInfinite"]
    m1["LinearForm"]
    m2["Main"]
    m3["Net"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PlaneNets.LinesInfinite](LinesInfinite.lean) · [PlaneNets.LinearForm](LinearForm.lean) · [PlaneNets.Main](Main.lean) · [FibreDifference.Net](../FibreDifference/Net.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelBasis.lean](KernelBasis.lean) | — | [<code>exists_ker_basis_extending</code>](KernelBasis.lean#L6) | <code>Mathlib</code> |
| [HomogeneousScaling.lean](HomogeneousScaling.lean) | — | [<code>eval_smul_eq_pow_mul_of_isHomogeneous</code>](HomogeneousScaling.lean#L30) | [Nets/Defs](../Nets/Defs.lean) |
| [IndependentVectors.lean](IndependentVectors.lean) | — | [<code>eq_zero_of_smul_add_smul_of_not_multiple</code>](IndependentVectors.lean#L49) | [Nets/Defs](../Nets/Defs.lean) |
| [PrimeFactor.lean](PrimeFactor.lean) | — | [<code>primeDvdOfVanishingOff_holds</code>](PrimeFactor.lean#L6) | [Nets/PrimeDivisibility](../Nets/PrimeDivisibility.lean) |
| [InfiniteZeroLocus.lean](InfiniteZeroLocus.lean) | — | [<code>infinite_ternaryFormVanishesAt</code>](InfiniteZeroLocus.lean#L83) | [Nets/BihomogeneousZeros](../Nets/BihomogeneousZeros.lean) |
| [RestrictionToPlane.lean](RestrictionToPlane.lean) | [<code>restrictToSpanPlane</code>](RestrictionToPlane.lean#L10) | [<code>rename_eval</code>](RestrictionToPlane.lean#L35) | [HomogeneousScaling](HomogeneousScaling.lean) |
| [VanishingOnKernel.lean](VanishingOnKernel.lean) | — | [<code>eval_sumElim_eq_zero_of_mem_ker</code>](VanishingOnKernel.lean#L36) | [HomogeneousScaling](HomogeneousScaling.lean) |
| [AffinePrimeFactor.lean](AffinePrimeFactor.lean) | — | [<code>eval_zero_eq_zero_of_affine_zeros_subset</code>](AffinePrimeFactor.lean#L21) | [PrimeFactor](PrimeFactor.lean) |
| [BihomogeneousPrime.lean](BihomogeneousPrime.lean) | [<code>VectorNetData</code>](BihomogeneousPrime.lean#L8) | [<code>no_prime_bihomog_on_reduced_pairs</code>](BihomogeneousPrime.lean#L104) | [Nets/ReducedPair](../Nets/ReducedPair.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>bihomogDiagonalZerosInfinite_holds</code>](Diagonal.lean#L15) | [InfiniteZeroLocus](InfiniteZeroLocus.lean) |
| [Part01.lean](Part01.lean) | — | [<code>componentOnLineProdLine_holds</code>](Part01.lean#L10) | [AffinePrimeFactor](AffinePrimeFactor.lean) |
| [LinesInfinite.lean](LinesInfinite.lean) | — | [<code>linePointsInfinite_holds</code>](LinesInfinite.lean#L117) | [BihomogeneousPrime](BihomogeneousPrime.lean) |
| [BihomogeneousPrimeSlice.lean](BihomogeneousPrimeSlice.lean) | — | [<code>no_prime_bihomog_on_reduced_pairs_dual</code>](BihomogeneousPrimeSlice.lean#L6) | [BihomogeneousPrime](BihomogeneousPrime.lean) |
| [DivisibilityOfSlices.lean](DivisibilityOfSlices.lean) | — | [<code>rename_inr_dvd_of_dvd_slices</code>](DivisibilityOfSlices.lean#L20) | [Diagonal](Diagonal.lean) |
| [Part02.lean](Part02.lean) | — | [<code>not_dvd_rename_mul_X_mul_prod</code>](Part02.lean#L11) | [RestrictionToPlane](RestrictionToPlane.lean) |
| [SwapVariables.lean](SwapVariables.lean) | — | [<code>componentOnPlaneProdLine_of_lineProdPlane</code>](SwapVariables.lean#L34) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LinearForm.lean](LinearForm.lean) | [<code>linearFormOfDual</code>](LinearForm.lean#L12) | [<code>primeFormLineFinite_holds</code>](LinearForm.lean#L105) | [LinesInfinite](LinesInfinite.lean) |
| [VanishingOnLines.lean](VanishingOnLines.lean) | — | [<code>vanishOnLineProdPoint_holds</code>](VanishingOnLines.lean#L87) | [LinesInfinite](LinesInfinite.lean) |
| [Slices.lean](Slices.lean) | — | [<code>sliceAssociatedDualForm_holds</code>](Slices.lean#L104) | [DivisibilityOfSlices](DivisibilityOfSlices.lean) |
| [PointTimesLine.lean](PointTimesLine.lean) | — | [<code>componentOnLineProdPlane_holds</code>](PointTimesLine.lean#L28) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>lemmaN</code>](Main.lean#L25) | [PointTimesLine](PointTimesLine.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 10 | [Nets/ReducedPair](../Nets/ReducedPair.lean) → [PlaneNets/BihomogeneousPrime](BihomogeneousPrime.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlaneNets/SwapVariables](SwapVariables.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreDifference | 5 | [PlaneNets/BihomogeneousPrime](BihomogeneousPrime.lean) → [FibreDifference/NetStatement](../FibreDifference/NetStatement.lean) |
| MovingDivisor | 3 | [PlaneNets/BihomogeneousPrime](BihomogeneousPrime.lean) → [MovingDivisor/NetClosedness](../MovingDivisor/NetClosedness.lean) |
| Nets | 1 | [PlaneNets/BihomogeneousPrime](BihomogeneousPrime.lean) → [Nets/Members](../Nets/Members.lean) |
