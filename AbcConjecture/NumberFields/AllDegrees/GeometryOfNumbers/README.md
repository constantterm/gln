# Geometry Of Numbers

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.GeometryOfNumbers</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,973 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 40 theorem, 23 lemma.

## Reading path

One exit from this directory is [IdealCovering](IdealCovering.lean), imported by [NumberFields/RelativeDiscriminant/PolynomialConstants](../../RelativeDiscriminant/PolynomialConstants.lean). Follow that import in reverse to see the surrounding argument.

[GeometryOfNumbers/IdealCovering](IdealCovering.lean) → [RelativeDiscriminant/PolynomialConstants](../../RelativeDiscriminant/PolynomialConstants.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `projAway_self`

In this directory, [GeometryOfNumbers.KorkineZolotarev](KorkineZolotarev.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : E \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

The conclusion is

$$
\mathsf{projAway} \thinspace v \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projAway_self
    {v : E}
    (hv : v ≠ 0) :
    projAway v v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GramSchmidtProjection"]
    m1["KorkineZolotarev"]
    m2["PrimitiveBasis"]
    m3["ShortestVector"]
    m4["ReducedIntegralBasis"]
    m5["CoveringOfDual"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeometryOfNumbers.GramSchmidtProjection](GramSchmidtProjection.lean) · [GeometryOfNumbers.KorkineZolotarev](KorkineZolotarev.lean) · [GeometryOfNumbers.PrimitiveBasis](PrimitiveBasis.lean) · [GeometryOfNumbers.ShortestVector](ShortestVector.lean) · [GeometryOfNumbers.ReducedIntegralBasis](ReducedIntegralBasis.lean) · [GeometryOfNumbers.CoveringOfDual](CoveringOfDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CodifferentBound.lean](CodifferentBound.lean) | [<code>scaledEmbedding</code>](CodifferentBound.lean#L10) | [<code>le_norm_of_isDualVector</code>](CodifferentBound.lean#L77) | [AllDegrees/Lattice](../Lattice.lean) |
| [GramSchmidtDeterminant.lean](GramSchmidtDeterminant.lean) | — | [<code>abs_det_inner_gramSchmidtNormed</code>](GramSchmidtDeterminant.lean#L25) | [AllDegrees/Lattice](../Lattice.lean) |
| [GramSchmidtProjection.lean](GramSchmidtProjection.lean) | — | [<code>gramSchmidt_succ_eq</code>](GramSchmidtProjection.lean#L42) | [AllDegrees/Lattice](../Lattice.lean) |
| [LatticeBasisChange.lean](LatticeBasisChange.lean) | — | [<code>exists_basis_map_eq_unitriangular</code>](LatticeBasisChange.lean#L36) | [AllDegrees/Lattice](../Lattice.lean) |
| [Minkowski.lean](Minkowski.lean) | — | [<code>exists_ne_zero_mem_span_int_abs_pow_le</code>](Minkowski.lean#L7) | [AllDegrees/Lattice](../Lattice.lean) |
| [PrimitiveBasis.lean](PrimitiveBasis.lean) | — | [<code>exists_basis_head_eq</code>](PrimitiveBasis.lean#L9) | [AllDegrees/Lattice](../Lattice.lean) |
| [ShortestVector.lean](ShortestVector.lean) | — | [<code>exists_norm_le_of_linearIndependent</code>](ShortestVector.lean#L10) | [AllDegrees/Lattice](../Lattice.lean) |
| [UnipotentReduction.lean](UnipotentReduction.lean) | — | [<code>unipotentReduction</code>](UnipotentReduction.lean#L155) | [AllDegrees/Lattice](../Lattice.lean) |
| [BabaiNearestPlane.lean](BabaiNearestPlane.lean) | — | [<code>nearestPlane</code>](BabaiNearestPlane.lean#L85) | [GramSchmidtProjection](GramSchmidtProjection.lean) |
| [ShortVector.lean](ShortVector.lean) | — | [<code>shortVector</code>](ShortVector.lean#L16) | [Minkowski](Minkowski.lean) |
| [KorkineZolotarev.lean](KorkineZolotarev.lean) | [<code>projAway</code>](KorkineZolotarev.lean#L11) | [<code>existsKorkineZolotarev</code>](KorkineZolotarev.lean#L38) | [ShortestVector](ShortestVector.lean) |
| [ReducedRows.lean](ReducedRows.lean) | — | [<code>exists_unitriangular_rows_le</code>](ReducedRows.lean#L12) | [UnipotentReduction](UnipotentReduction.lean) |
| [KorkineZolotarevSegment.lean](KorkineZolotarevSegment.lean) | — | [<code>gramSchmidt_pow_le_prod</code>](KorkineZolotarevSegment.lean#L31) | [ShortVector](ShortVector.lean) |
| [ShortDualVector.lean](ShortDualVector.lean) | — | [<code>exists_dualVector_pow_mul_prod_le</code>](ShortDualVector.lean#L26) | [ShortVector](ShortVector.lean) |
| [GramSchmidtLower.lean](GramSchmidtLower.lean) | — | [<code>gramSchmidtLower</code>](GramSchmidtLower.lean#L51) | [KorkineZolotarevSegment](KorkineZolotarevSegment.lean) |
| [GramSchmidtUpper.lean](GramSchmidtUpper.lean) | — | [<code>gramSchmidtUpper</code>](GramSchmidtUpper.lean#L8) | [ShortDualVector](ShortDualVector.lean) |
| [CoveringOfDual.lean](CoveringOfDual.lean) | — | [<code>exists_mem_span_int_norm_sub_le</code>](CoveringOfDual.lean#L12) | [GramSchmidtUpper](GramSchmidtUpper.lean) |
| [ReducedIntegralBasis.lean](ReducedIntegralBasis.lean) | — | [<code>existsGoodBasis</code>](ReducedIntegralBasis.lean#L67) | [GramSchmidtUpper](GramSchmidtUpper.lean) |
| [IdealCovering.lean](IdealCovering.lean) | [<code>scaleMap</code>](IdealCovering.lean#L11) | [<code>idealCovering</code>](IdealCovering.lean#L113) | [CoveringOfDual](CoveringOfDual.lean) |
| [BalancedElement.lean](BalancedElement.lean) | — | [<code>balancedElement</code>](BalancedElement.lean#L11) | [IdealCovering](IdealCovering.lean) |
| [SmallRemainder.lean](SmallRemainder.lean) | — | [<code>smallRemainder</code>](SmallRemainder.lean#L6) | [IdealCovering](IdealCovering.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice.lean | 8 | [AllDegrees/Lattice](../Lattice.lean) → [GeometryOfNumbers/CodifferentBound](CodifferentBound.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 16 | [GeometryOfNumbers/BalancedElement](BalancedElement.lean) → [Presentations/CommonDenominator](../../RootDiscriminantBound/Presentations/CommonDenominator.lean) |
| RelativeDiscriminant | 4 | [GeometryOfNumbers/BalancedElement](BalancedElement.lean) → [RelativeDiscriminant/PolynomialConstants](../../RelativeDiscriminant/PolynomialConstants.lean) |
| TwoParameters | 2 | [GeometryOfNumbers/BalancedElement](BalancedElement.lean) → [TwoParameters/Main](../TwoParameters/Main.lean) |
| FieldExtension | 1 | [GeometryOfNumbers/ReducedIntegralBasis](ReducedIntegralBasis.lean) → [FieldExtension/Main](../FieldExtension/Main.lean) |
| HeightInequalities | 1 | [GeometryOfNumbers/CoveringOfDual](CoveringOfDual.lean) → [AlgebraicPoints/LatticeShortMultiples](../../HeightInequalities/AlgebraicPoints/LatticeShortMultiples.lean) |
