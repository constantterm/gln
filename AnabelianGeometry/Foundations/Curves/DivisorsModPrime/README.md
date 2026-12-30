# Divisors Mod Prime

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorsModPrime</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [PrincipalDivisors](PrincipalDivisors.lean), imported by [Curves/KummerCoverData/MobiusGenerator](../KummerCoverData/MobiusGenerator.lean). Follow that import in reverse to see the surrounding argument.

[DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) → [KummerCoverData/MobiusGenerator](../KummerCoverData/MobiusGenerator.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_divisible_iff_divisorRed_eq_zero`

In this directory, [DivisorsModPrime.PrincipalDivisors](PrincipalDivisors.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsFunField} \thinspace k \thinspace F )$

- $( l : \mathbb{N} )$

- $\lbrace f : F \rbrace$

- $\lbrace D : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

- $( \mathsf{hD} : \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace f \thinspace D )$

Here $\mathbf{N1}$ denotes `DivisorReductionMod`.

The conclusion is

$$
f \in \mathsf{AUl} \thinspace k \thinspace F \thinspace l \leftrightarrow \mathbf{N1} \thinspace k \thinspace F \thinspace l \thinspace D = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_divisible_iff_divisorRed_eq_zero
    (h : IsFunField k F)
    (l : ℕ)
    {f : F}
    {D : HDiv k F}
    (hf : f ≠ 0)
    (hD : IsDivOf k F f D) :
    f ∈ AUl k F l ↔ DivisorReductionMod k F l D = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumZeroLift"]
    m1["PrincipalDivisors"]
    m2["AlgebraicallyClosed"]
    m3["PrincipalDegreeZero"]
    m4["MobiusGenerator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisorsModPrime.SumZeroLift](SumZeroLift.lean) · [DivisorsModPrime.PrincipalDivisors](PrincipalDivisors.lean) · [RiemannRoch.AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) · [Curves.PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) · [KummerCoverData.MobiusGenerator](../KummerCoverData/MobiusGenerator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>divisorReductionMod_eq_zero_iff</code>](Reduction.lean#L22) | [PointsReconstruction/SupportBijection](../PointsReconstruction/SupportBijection.lean) |
| [DegreeZeroSumZero.lean](DegreeZeroSumZero.lean) | — | [<code>divisorReductionMod_mem_sumZeroFinsupp</code>](DegreeZeroSumZero.lean#L21) | [Reduction](Reduction.lean) |
| [SumZeroLift.lean](SumZeroLift.lean) | — | [<code>exists_deg_zero_divisorReductionMod_eq</code>](SumZeroLift.lean#L10) | [DegreeZeroSumZero](DegreeZeroSumZero.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>mem_divisible_iff_divisorRed_eq_zero</code>](PrincipalDivisors.lean#L23) | [SumZeroLift](SumZeroLift.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [HyperellipticDivisors/DivisorFromOrders](../Curves/HyperellipticDivisors/DivisorFromOrders.lean) → [DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) |
| CurvesGoodReduction | 1 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) |
| PointsReconstruction | 1 | [PointsReconstruction/SupportBijection](../PointsReconstruction/SupportBijection.lean) → [DivisorsModPrime/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCoverData | 1 | [DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) → [KummerCoverData/MobiusGenerator](../KummerCoverData/MobiusGenerator.lean) |
