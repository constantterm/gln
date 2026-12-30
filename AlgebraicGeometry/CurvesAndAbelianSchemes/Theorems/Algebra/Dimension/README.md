# Dimension

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Dimension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 320 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [KrullDimensionTranscendenceDegree](KrullDimensionTranscendenceDegree.lean), imported by [GaloisRepresentations/TameLiftingRings/Completion](../../../../../Functoriality/SmallRank/GaloisRepresentations/TameLiftingRings/Completion.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/KrullDimensionTranscendenceDegree](KrullDimensionTranscendenceDegree.lean) → [TameLiftingRings/Completion](../../../../../Functoriality/SmallRank/GaloisRepresentations/TameLiftingRings/Completion.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ringKrullDim_mvPolynomial_fin`

In this directory, [Dimension.KrullDimensionTranscendenceDegree](KrullDimensionTranscendenceDegree.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} \thinspace u )$

- $[ \mathsf{Field} \thinspace k ]$

- $( s : \mathbb{N} )$

The conclusion is

$$
\mathsf{ringKrullDim} \thinspace ( \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace s ) \thinspace k ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ringKrullDim_mvPolynomial_fin
    (k : Type u)
    [Field k]
    (s : ℕ) :
    ringKrullDim (MvPolynomial (Fin s) k) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["KrullDimension<br/>TranscendenceDegree"]
    m2["Declarations"]
    m3["Completion"]
    m4["Admissible<br/>GeometricPoints"]
    m5["ResidueField<br/>TranscendenceDegree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Dimension.KrullDimensionTranscendenceDegree](KrullDimensionTranscendenceDegree.lean) · [Compatibility.Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) · [TameLiftingRings.Completion](../../../../../Functoriality/SmallRank/GaloisRepresentations/TameLiftingRings/Completion.lean) · [UnitaryShimuraModels.AdmissibleGeometricPoints](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/AdmissibleGeometricPoints.lean) · [KrullDimension.ResidueFieldTranscendenceDegree](../../Schemes/KrullDimension/ResidueFieldTranscendenceDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullDimensionTranscendenceDegree.lean](KrullDimensionTranscendenceDegree.lean) | — | [<code>Algebra.ringKrullDim_eq_toENat_trdeg_of_finiteType</code>](KrullDimensionTranscendenceDegree.lean#L141) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LaurentPolynomialKrullDimension.lean](LaurentPolynomialKrullDimension.lean) | — | [<code>AddMonoidAlgebra.ringKrullDim_pi_fin_int_eq</code>](LaurentPolynomialKrullDimension.lean#L77) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [QuotientTranscendenceDegree.lean](QuotientTranscendenceDegree.lean) | — | [<code>Algebra.trdeg_quotient_lt</code>](QuotientTranscendenceDegree.lean#L93) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Dimension/KrullDimensionTranscendenceDegree](KrullDimensionTranscendenceDegree.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [Dimension/KrullDimensionTranscendenceDegree](KrullDimensionTranscendenceDegree.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 6 | [Dimension/QuotientTranscendenceDegree](QuotientTranscendenceDegree.lean) → [Dimension/KrullStalkDimensionFiniteEndomorphism](../../Schemes/Dimension/KrullStalkDimensionFiniteEndomorphism.lean) |
| Functoriality | 2 | [Dimension/KrullDimensionTranscendenceDegree](KrullDimensionTranscendenceDegree.lean) → [TameLiftingRings/Completion](../../../../../Functoriality/SmallRank/GaloisRepresentations/TameLiftingRings/Completion.lean) |
| AbelianVarieties | 1 | [Dimension/QuotientTranscendenceDegree](QuotientTranscendenceDegree.lean) → [MultiplicationMap/JacobianFlatOfQuasiFinite](../../AbelianVarieties/MultiplicationMap/JacobianFlatOfQuasiFinite.lean) |
| HopfAlgebras | 1 | [Dimension/LaurentPolynomialKrullDimension](LaurentPolynomialKrullDimension.lean) → [HopfAlgebras/GroupLikeRankBound](../HopfAlgebras/GroupLikeRankBound.lean) |
