# Macaulay Growth

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.MacaulayGrowth</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,604 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 60 def, 8 instance, 534 theorem.

## Reading path

One exit from this directory is [MacaulayBound](MacaulayBound.lean), imported by [ModuliSpaces/HilbertFunctor/PointOfProjectivePieces](../../ModuliSpaces/HilbertFunctor/PointOfProjectivePieces.lean). Follow that import in reverse to see the surrounding argument.

[MacaulayGrowth/MacaulayBound](MacaulayBound.lean) → [HilbertFunctor/PointOfProjectivePieces](../../ModuliSpaces/HilbertFunctor/PointOfProjectivePieces.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `choose_le_iff`

In this directory, [MacaulayGrowth.MacaulayPowerStrictMono](MacaulayPowerStrictMono.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace a \thinspace k : \mathbb{N} )$

The conclusion is

$$
k . \mathsf{choose} \thinspace ( d + 1 ) \le a \leftrightarrow k \le \mathsf{top} \thinspace d \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem choose_le_iff
    (d a k : ℕ) :
    k.choose (d + 1) ≤ a ↔ k ≤ top d a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["MacaulayPowerStrictMono"]
    m2["MacaulayPower"]
    m3["UniformHilbert<br/>PolynomialBound"]
    m4["LinearSection<br/>MaximalGrowth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [MacaulayGrowth.MacaulayPowerStrictMono](MacaulayPowerStrictMono.lean) · [CommutativeAlgebra.MacaulayPower](../../../Definitions/CommutativeAlgebra/MacaulayPower.lean) · [HilbertFunctor.UniformHilbertPolynomialBound](../../ModuliSpaces/HilbertFunctor/UniformHilbertPolynomialBound.lean) · [ProjectiveSpace.LinearSectionMaximalGrowth](../../Schemes/ProjectiveSpace/LinearSectionMaximalGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EventualMaximalGrowth.lean](EventualMaximalGrowth.lean) | [<code>top</code>](EventualMaximalGrowth.lean#L11) | [<code>Nat.exists_forall_eq_macaulayPow_of_forall_le_macaulayPow</code>](EventualMaximalGrowth.lean#L351) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [EventuallyPolynomial.lean](EventuallyPolynomial.lean) | [<code>top</code>](EventuallyPolynomial.lean#L11) | [<code>Nat.exists_polynomial_forall_eval_eq_of_forall_eq_macaulayPow</code>](EventuallyPolynomial.lean#L241) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MacaulayPowerStrictMono.lean](MacaulayPowerStrictMono.lean) | [<code>top</code>](MacaulayPowerStrictMono.lean#L13) | [<code>Nat.macaulayPow_lt_macaulayPow_of_lt</code>](MacaulayPowerStrictMono.lean#L149) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MacaulayBound.lean](MacaulayBound.lean) | [<code>top</code>](MacaulayBound.lean#L13) | [<code>MvPolynomial.finrank_piece_succ_le_macaulayPow</code>](MacaulayBound.lean#L1316) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |
| [MonomialIdealMaximalGrowth.lean](MonomialIdealMaximalGrowth.lean) | [<code>top</code>](MonomialIdealMaximalGrowth.lean#L13) | [<code>MvPolynomial.exists_span_monomial_finrank_piece_eq_and_finrank_piece_succ_eq_macaulayPow</code>](MonomialIdealMaximalGrowth.lean#L688) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |
| [GenericLinearFormHyperplaneSection.lean](GenericLinearFormHyperplaneSection.lean) | [<code>Ik</code>](GenericLinearFormHyperplaneSection.lean#L32) | [<code>MvPolynomial.exists_forall_eval_ne_zero_mem_of_mul_mem_and_finrank_piece_sup_eq_macaulayPow</code>](GenericLinearFormHyperplaneSection.lean#L359) | [MacaulayBound](MacaulayBound.lean) |
| [HilbertFunctionPolynomialBound.lean](HilbertFunctionPolynomialBound.lean) | — | [<code>MvPolynomial.exists_forall_finrank_piece_succ_le_eval_and_exists_eq_eval</code>](HilbertFunctionPolynomialBound.lean#L139) | [MonomialIdealMaximalGrowth](MonomialIdealMaximalGrowth.lean) |
| [GenericLinearFormRegular.lean](GenericLinearFormRegular.lean) | [<code>ev</code>](GenericLinearFormRegular.lean#L459) | [<code>MvPolynomial.exists_forall_eval_ne_zero_mem_of_mul_mem_of_finrank_piece_succ_eq_macaulayPow</code>](GenericLinearFormRegular.lean#L1665) | [GenericLinearFormHyperplaneSection](GenericLinearFormHyperplaneSection.lean) |
| [HilbertFunctionOfMaximalGrowth.lean](HilbertFunctionOfMaximalGrowth.lean) | [<code>top</code>](HilbertFunctionOfMaximalGrowth.lean#L19) | [<code>MvPolynomial.finrank_piece_eq_of_maximal_growth</code>](HilbertFunctionOfMaximalGrowth.lean#L1181) | [GenericLinearFormRegular](GenericLinearFormRegular.lean) |
| [GotzmannPersistence.lean](GotzmannPersistence.lean) | [<code>top</code>](GotzmannPersistence.lean#L17) | [<code>MvPolynomial.forall_finrank_piece_succ_eq_macaulayPow_of_finrank_piece_succ_eq_macaulayPow</code>](GotzmannPersistence.lean#L448) | [HilbertFunctionOfMaximalGrowth](HilbertFunctionOfMaximalGrowth.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 17 | [CommutativeAlgebra/MacaulayPower](../../../Definitions/CommutativeAlgebra/MacaulayPower.lean) → [MacaulayGrowth/GenericLinearFormRegular](GenericLinearFormRegular.lean) |
| Proofs | 10 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [MacaulayGrowth/GenericLinearFormRegular](GenericLinearFormRegular.lean) |
| ForMathlib | 2 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [MacaulayGrowth/MacaulayBound](MacaulayBound.lean) |
| GradedRings | 2 | [GradedRings/MacaulayHyperplaneRestriction](../GradedRings/MacaulayHyperplaneRestriction.lean) → [MacaulayGrowth/HilbertFunctionOfMaximalGrowth](HilbertFunctionOfMaximalGrowth.lean) |
| ModuliSpaces | 1 | [HilbertFunctor/GradedPieceBaseChange](../../ModuliSpaces/HilbertFunctor/GradedPieceBaseChange.lean) → [MacaulayGrowth/HilbertFunctionOfMaximalGrowth](HilbertFunctionOfMaximalGrowth.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 23 | [MacaulayGrowth/GenericLinearFormRegular](GenericLinearFormRegular.lean) → [HilbertFunctor/PointOfProjectivePieces](../../ModuliSpaces/HilbertFunctor/PointOfProjectivePieces.lean) |
| Schemes | 5 | [MacaulayGrowth/GenericLinearFormHyperplaneSection](GenericLinearFormHyperplaneSection.lean) → [ProjectiveSpace/LinearSectionMaximalGrowth](../../Schemes/ProjectiveSpace/LinearSectionMaximalGrowth.lean) |
| AbelianVarieties | 1 | [MacaulayGrowth/HilbertFunctionPolynomialBound](HilbertFunctionPolynomialBound.lean) → [FramedPolarised/QuasiProjectiveRepresentability](../../AbelianVarieties/FramedPolarised/QuasiProjectiveRepresentability.lean) |
