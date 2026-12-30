# Dimension

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Dimension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 739 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 29 theorem.

## Reading path

One exit from this directory is [KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean), imported by [AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat](../../AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](../../AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_sub_of_natCast_add_eq`

In this directory, [Dimension.KrullStalkClosureDimensionFormula](KrullStalkClosureDimensionFormula.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace n : \mathbb{N} )$

- $( d : \mathsf{WithBot} \thinspace \mathbb{N} \infty )$

- $( \mathsf{hd} : ( h : \mathsf{WithBot} \thinspace \mathbb{N} \infty ) + d = n )$

The conclusion is

$$
d = ( ( n - h : \mathbb{N} ) : \mathsf{WithBot} \thinspace \mathbb{N} \infty ) \land h \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_sub_of_natCast_add_eq
    (h n : ℕ)
    (d : WithBot ℕ∞)
    (hd : (h : WithBot ℕ∞) + d = n) :
    d = ((n - h : ℕ) : WithBot ℕ∞) ∧ h ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["KrullStalkClosure<br/>DimensionFormula"]
    m2["KrullHeight<br/>DimensionFormula"]
    m3["AffineOpenIntegral"]
    m4["JacobianStable<br/>SubsetOfNonProper"]
    m5["JacobianKrullCodimension<br/>OneImageClosure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Dimension.KrullStalkClosureDimensionFormula](KrullStalkClosureDimensionFormula.lean) · [DimensionTheory.KrullHeightDimensionFormula](../../Algebra/DimensionTheory/KrullHeightDimensionFormula.lean) · [KrullDimension.AffineOpenIntegral](../KrullDimension/AffineOpenIntegral.lean) · [PartialActions.JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) · [PartialActions.JacobianKrullCodimensionOneImageClosure](../PartialActions/JacobianKrullCodimensionOneImageClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullFlatPullbackStalkDimension.lean](KrullFlatPullbackStalkDimension.lean) | [<code>chartAlgebra</code>](KrullFlatPullbackStalkDimension.lean#L19) | [<code>AlgebraicGeometry.exists_closure_eq_preimage_closure_and_ringKrullDim_stalk_eq_of_flat</code>](KrullFlatPullbackStalkDimension.lean#L258) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullStalkDimensionFiniteEndomorphism.lean](KrullStalkDimensionFiniteEndomorphism.lean) | [<code>secAlg</code>](KrullStalkDimensionFiniteEndomorphism.lean#L89) | [<code>AlgebraicGeometry.ringKrullDim_stalk_eq_of_isFinite_endomorphism</code>](KrullStalkDimensionFiniteEndomorphism.lean#L201) | [Dimension/QuotientTranscendenceDegree](../../Algebra/Dimension/QuotientTranscendenceDegree.lean) |
| [KrullStalkClosureDimensionFormula.lean](KrullStalkClosureDimensionFormula.lean) | [<code>chartAlgebra</code>](KrullStalkClosureDimensionFormula.lean#L85) | [<code>AlgebraicGeometry.ringKrullDim_stalk_add_topologicalKrullDim_closure_of_isIntegral</code>](KrullStalkClosureDimensionFormula.lean#L262) | [KrullDimension/AffineOpenIntegral](../KrullDimension/AffineOpenIntegral.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Dimension/QuotientTranscendenceDegree](../../Algebra/Dimension/QuotientTranscendenceDegree.lean) → [Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) |
| KrullDimension | 1 | [KrullDimension/AffineOpenIntegral](../KrullDimension/AffineOpenIntegral.lean) → [Dimension/KrullStalkClosureDimensionFormula](KrullStalkClosureDimensionFormula.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialActions | 4 | [Dimension/KrullFlatPullbackStalkDimension](KrullFlatPullbackStalkDimension.lean) → [PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) |
| AbelianVarieties | 2 | [Dimension/KrullStalkDimensionFiniteEndomorphism](KrullStalkDimensionFiniteEndomorphism.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](../../AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat.lean) |
