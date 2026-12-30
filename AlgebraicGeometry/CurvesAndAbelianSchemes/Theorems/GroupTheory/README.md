# Group Theory

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.GroupTheory</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 1,209 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [AbelianGroups/PolynomialFunctionBoundedDegree](AbelianGroups/PolynomialFunctionBoundedDegree.lean), imported by [AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial](../AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[AbelianGroups/PolynomialFunctionBoundedDegree](AbelianGroups/PolynomialFunctionBoundedDegree.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](../AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tri_succ`

In this subtree, [AbelianGroups.CubicalFunctionMultiples](AbelianGroups/CubicalFunctionMultiples.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [AbelianGroups.CubicalFunctionMultiples](AbelianGroups/CubicalFunctionMultiples.lean) · [EndomorphismDegree.JacobianPolynomialInOneVariable](../AbelianVarieties/EndomorphismDegree/JacobianPolynomialInOneVariable.lean) · [RelativeGroupLaw.JacobianMultiplicationPullbackLineBundle](../AbelianVarieties/RelativeGroupLaw/JacobianMultiplicationPullbackLineBundle.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianGroups](AbelianGroups/README.md) | 4 | [<code>AddCommGroup.exists_mvPolynomial_totalDegree_le_eval_eq_of_forall_exists_polynomial_zsmul_add</code>](AbelianGroups/PolynomialFunctionBoundedDegree.lean#L221) |
| [Commutators](Commutators/README.md) | 1 | [<code>Subgroup.commutatorElement_eq_and_mul_and_pow_of_forall_commutatorElement_mem_of_le_center</code>](Commutators/CentralCommutatorBilinear.lean#L57) |
| [FiniteAbelianGroups](FiniteAbelianGroups/README.md) | 1 | [<code>ZMod.card_addMonoidHom_pi_and_bicharacter_nondegenerate</code>](FiniteAbelianGroups/BicharacterNondegenerate.lean#L224) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [AbelianGroups/PolynomialFunctionBoundedDegree](AbelianGroups/PolynomialFunctionBoundedDegree.lean) |
| Definitions | 1 | [Algebra/TateCohomology](../../Definitions/Algebra/TateCohomology.lean) → [FiniteAbelianGroups/BicharacterNondegenerate](FiniteAbelianGroups/BicharacterNondegenerate.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [AbelianGroups/PolynomialFunctionBoundedDegree](AbelianGroups/PolynomialFunctionBoundedDegree.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](../AbelianVarieties/EndomorphismDegree/JacobianHomogeneousPolynomial.lean) |
| Functoriality | 1 | [AbelianGroups/PrimaryComponentKernelResultant](AbelianGroups/PrimaryComponentKernelResultant.lean) → [AbelianSurfaces/FiniteField](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/FiniteField.lean) |
| Proofs | 1 | [AbelianGroups/TorsionRankTwoStructure](AbelianGroups/TorsionRankTwoStructure.lean) → [WeierstrassTorsion/TorsionEquivZModProd](../../Proofs/WeierstrassTorsion/TorsionEquivZModProd.lean) |
| Schemes | 1 | [AbelianGroups/PolynomialFunctionBoundedDegree](AbelianGroups/PolynomialFunctionBoundedDegree.lean) → [EulerCharacteristic/SnapperMultivariatePolynomial](../Schemes/EulerCharacteristic/SnapperMultivariatePolynomial.lean) |
