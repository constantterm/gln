# Divisors

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.Divisors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 472 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [DegreeSum](DegreeSum.lean), imported by [EllipticCurves/TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/DegreeSum](DegreeSum.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff_ord_nonneg`

In this directory, [Divisors.DegreeSumSupport](DegreeSumSupport.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

Here $\mathbf{N1}$ denotes `toValuationSubring`.

The conclusion is

$$
f \in v . \mathbf{N1} \leftrightarrow 0 \le v . \mathsf{ord} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_ord_nonneg
    {f : F}
    (hf : f ≠ 0) :
    f ∈ v.toValuationSubring ↔ 0 ≤ v.ord f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["DegreeSumSupport"]
    m2["DivisorClassGroup"]
    m3["IsCurveOver"]
    m4["Defs"]
    m5["ConstantsOfRationalPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [Divisors.DegreeSumSupport](DegreeSumSupport.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [AlgebraicCurve.IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) · [MoretBailly.Defs](../../../../../Functoriality/SmallRank/Curves/MoretBailly/Defs.lean) · [FunctionFields.ConstantsOfRationalPlace](../FunctionFields/ConstantsOfRationalPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeSum.lean](DegreeSum.lean) | — | [<code>AlgebraicCurve.Divisor.degree_eq_sum</code>](DegreeSum.lean#L22) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [DegreeSumSupport.lean](DegreeSumSupport.lean) | — | [<code>Divisor.degree_eq_sum_support</code>](DegreeSumSupport.lean#L97) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [PrincipalDivisorsSeparableExtension.lean](PrincipalDivisorsSeparableExtension.lean) | [<code>principalDivisorOf</code>](PrincipalDivisorsSeparableExtension.lean#L289) | [<code>AlgebraicCurve.hasPrincipalDivisors_of_finiteDimensional_of_isSeparable</code>](PrincipalDivisorsSeparableExtension.lean#L343) | [DegreeSum](DegreeSum.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) → [Divisors/DegreeSum](DegreeSum.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Divisors/DegreeSum](DegreeSum.lean) |
| PlaceOrder | 2 | [PlaceOrder/MemOfNonnegative](../PlaceOrder/MemOfNonnegative.lean) → [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) |
| RationalFunctionField | 2 | [RationalFunctionField/FiniteZerosAndPoles](../RationalFunctionField/FiniteZerosAndPoles.lean) → [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) |
| PlaceExtensions | 1 | [PlaceExtensions/FundamentalEqualityFiberOver](../PlaceExtensions/FundamentalEqualityFiberOver.lean) → [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [Divisors/DegreeSum](DegreeSum.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| FunctionFields | 2 | [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) → [FunctionFields/CurveOfSeparableTranscendental](../FunctionFields/CurveOfSeparableTranscendental.lean) |
| AnabelianGeometry | 1 | [Divisors/DegreeSum](DegreeSum.lean) → [Jacobians/Places](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/Places.lean) |
