# Abelian Groups

[Project guide](../../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.GroupTheory.AbelianGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 909 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [PolynomialFunctionBoundedDegree](PolynomialFunctionBoundedDegree.lean), imported by [AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial](../../AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[AbelianGroups/PolynomialFunctionBoundedDegree](PolynomialFunctionBoundedDegree.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](../../AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tri_succ`

In this directory, [AbelianGroups.CubicalFunctionMultiples](CubicalFunctionMultiples.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
( n + 1 ) \cdot ( n + 1 - 1 ) / 2 = n \cdot ( n - 1 ) / 2 + n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_succ
    (n : ℤ) :
    (n + 1) * (n + 1 - 1) / 2 = n * (n - 1) / 2 + n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["CubicalFunctionMultiples"]
    m2["JacobianPolynomial<br/>InOneVariable"]
    m3["JacobianMultiplication<br/>PullbackLineBundle"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AbelianGroups.CubicalFunctionMultiples](CubicalFunctionMultiples.lean) · [EndomorphismDegree.JacobianPolynomialInOneVariable](../../AbelianVarieties/EndomorphismDegree/JacobianPolynomialInOneVariable.lean) · [RelativeGroupLaw.JacobianMultiplicationPullbackLineBundle](../../AbelianVarieties/RelativeGroupLaw/JacobianMultiplicationPullbackLineBundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicalFunctionMultiples.lean](CubicalFunctionMultiples.lean) | — | [<code>AddCommGroup.apply_zsmul_add_eq_of_forall_cube</code>](CubicalFunctionMultiples.lean#L112) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PolynomialFunctionBoundedDegree.lean](PolynomialFunctionBoundedDegree.lean) | [<code>LinePoly</code>](PolynomialFunctionBoundedDegree.lean#L47) | [<code>AddCommGroup.exists_mvPolynomial_totalDegree_le_eval_eq_of_forall_exists_polynomial_zsmul_add</code>](PolynomialFunctionBoundedDegree.lean#L221) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PrimaryComponentKernelResultant.lean](PrimaryComponentKernelResultant.lean) | [<code>torsN</code>](PrimaryComponentKernelResultant.lean#L92) | [<code>AddCommGroup.natCard_primaryComponent_ker_aeval_of_forall_natCard_ker_aeval_eq_natAbs_resultant</code>](PrimaryComponentKernelResultant.lean#L537) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TorsionRankTwoStructure.lean](TorsionRankTwoStructure.lean) | — | [<code>AddCommGroup.nonempty_zmod_prod_addEquiv_torsionBy_of_card_torsionBy_eq_sq</code>](TorsionRankTwoStructure.lean#L5) | [EllipticTorsion/TorsionEquivZModProduct](../../../Proofs/EllipticTorsion/TorsionEquivZModProduct.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AbelianGroups/PolynomialFunctionBoundedDegree](PolynomialFunctionBoundedDegree.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [AbelianGroups/PolynomialFunctionBoundedDegree](PolynomialFunctionBoundedDegree.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](../../AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial.lean) |
| Functoriality | 1 | [AbelianGroups/PrimaryComponentKernelResultant](PrimaryComponentKernelResultant.lean) → [AbelianSurfaces/FiniteField](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/FiniteField.lean) |
| Proofs | 1 | [AbelianGroups/TorsionRankTwoStructure](TorsionRankTwoStructure.lean) → [WeierstrassTorsion/TorsionEquivZModProd](../../../Proofs/WeierstrassTorsion/TorsionEquivZModProd.lean) |
| Schemes | 1 | [AbelianGroups/PolynomialFunctionBoundedDegree](PolynomialFunctionBoundedDegree.lean) → [EulerCharacteristic/SnapperMultivariatePolynomial](../../Schemes/EulerCharacteristic/SnapperMultivariatePolynomial.lean) |
