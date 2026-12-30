# Kummer Independence

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerIndependence</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,048 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 2 instance, 43 theorem.

## Reading path

One exit from this directory is [FixingSubgroupIndex](FixingSubgroupIndex.lean), imported by [AbelianVarieties/NormalisedValues/FiniteIndexStabiliser](../../AbelianVarieties/NormalisedValues/FiniteIndexStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[KummerIndependence/FixingSubgroupIndex](FixingSubgroupIndex.lean) → [NormalisedValues/FiniteIndexStabiliser](../../AbelianVarieties/NormalisedValues/FiniteIndexStabiliser.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `branchRationalFunctions_ne`

In this directory, [KummerIndependence.ThreeLinearFunctions](ThreeLinearFunctions.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( c : F )$

- $( w : \mathsf{Fin} \thinspace 3 )$

Here $\mathbf{N1}$ denotes `BranchRationalFunctions`.

The conclusion is

$$
\mathbf{N1} \thinspace c \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem branchRationalFunctions_ne
    {F : Type}
    [Field F]
    (c : F)
    (w : Fin 3) :
    BranchRationalFunctions c w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExceptionalSet"]
    m1["ThreeLinearFunctions"]
    m2["Independence"]
    m3["KummerCocycle"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LPolynomialDivisibility.ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean) · [KummerIndependence.ThreeLinearFunctions](ThreeLinearFunctions.lean) · [KummerIndependence.Independence](Independence.lean) · [KummerIndependence.KummerCocycle](KummerCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentDivisibility.lean](ExponentDivisibility.lean) | — | [<code>dvd_exponents_of_transcendental</code>](ExponentDivisibility.lean#L61) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>KummerUnitHomTrivialOnConstants</code>](Statements.lean#L6) | [<code>algebraicIndependenceOfUnits_of_leaves</code>](Statements.lean#L33) | <code>Mathlib</code> |
| [SumLaw.lean](SumLaw.lean) | — | [<code>sum_law_of_two_value_law</code>](SumLaw.lean#L29) | [Statements](Statements.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>independence_of_sum_law</code>](AlgebraicIndependence.lean#L98) | [Statements](Statements.lean) |
| [AlgebraicConstants.lean](AlgebraicConstants.lean) | [<code>AlgebraicConstantsRatFuncClosure</code>](AlgebraicConstants.lean#L15) | [<code>mem_adjoin_constants_of_mem_kz</code>](AlgebraicConstants.lean#L49) | [ExponentDivisibility](ExponentDivisibility.lean) |
| [StableSubfield.lean](StableSubfield.lean) | [<code>isAlgebraic_over_kz</code>](StableSubfield.lean#L14) | [<code>kummerIndependence_stab</code>](StableSubfield.lean#L51) | [LPolynomialDivisibility/ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean) |
| [ThreeLinearFunctions.lean](ThreeLinearFunctions.lean) | [<code>BranchRationalFunctions</code>](ThreeLinearFunctions.lean#L99) | [<code>constIso_map_pow_of_pow_eq_one</code>](ThreeLinearFunctions.lean#L121) | [LPolynomialDivisibility/ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean) |
| [TorsionCount.lean](TorsionCount.lean) | [<code>PicardSUnitPowerIsConstantMulPower</code>](TorsionCount.lean#L45) | [<code>ncard_torsion_pi_three_zmod_le</code>](TorsionCount.lean#L12) | [LPolynomialDivisibility/ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean) |
| [FixingSubgroupIndex.lean](FixingSubgroupIndex.lean) | — | [<code>idx_holds</code>](FixingSubgroupIndex.lean#L44) | [TorsionCount](TorsionCount.lean) |
| [Independence.lean](Independence.lean) | [<code>GeometricAutRestrict</code>](Independence.lean#L17) | [<code>kummerRootsIndependent_holds</code>](Independence.lean#L27) | [TorsionCount](TorsionCount.lean) |
| [KummerCocycle.lean](KummerCocycle.lean) | — | [<code>kummer_ratio_mul</code>](KummerCocycle.lean#L25) | [TorsionCount](TorsionCount.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>exceptionalSetUniformlyBounded_of</code>](Assembly.lean#L13) | [KummerCocycle](KummerCocycle.lean) |
| [ReductionToRoots.lean](ReductionToRoots.lean) | — | [<code>exceptionalSet_bounded_of_roots_mem</code>](ReductionToRoots.lean#L11) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>h0_holds</code>](Main.lean#L8) | [ReductionToRoots](ReductionToRoots.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [LPolynomialDivisibility/ExceptionalSet](../../LFunctions/LPolynomialDivisibility/ExceptionalSet.lean) → [KummerIndependence/TorsionCount](TorsionCount.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerIndependence/AlgebraicIndependence](AlgebraicIndependence.lean) |
| FundamentalGroups | 2 | [FourPuncturedLine/RootMain](../../FundamentalGroups/FourPuncturedLine/RootMain.lean) → [KummerIndependence/Main](Main.lean) |
| Curves | 1 | [PicardGroup/Main](../../Curves/PicardGroup/Main.lean) → [KummerIndependence/ReductionToRoots](ReductionToRoots.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [KummerIndependence/AlgebraicIndependence](AlgebraicIndependence.lean) → [DegenerateKummerCase/TwoValueLaw](../../GaloisCohomology/DegenerateKummerCase/TwoValueLaw.lean) |
| AbelianVarieties | 1 | [KummerIndependence/FixingSubgroupIndex](FixingSubgroupIndex.lean) → [NormalisedValues/FiniteIndexStabiliser](../../AbelianVarieties/NormalisedValues/FiniteIndexStabiliser.lean) |
| Curves | 1 | [KummerIndependence/TorsionCount](TorsionCount.lean) → [PicardGroup/Main](../../Curves/PicardGroup/Main.lean) |
| LFunctions | 1 | [KummerIndependence/Main](Main.lean) → [ModEllCongruence/FromModEll](../../LFunctions/ModEllCongruence/FromModEll.lean) |
