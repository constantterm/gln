# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.CharacteristicPolynomial</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 763 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Symmetries](Symmetries.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/Symmetries](Symmetries.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_Gr`

In this directory, [CharacteristicPolynomial.MovedGrowthSpaces](MovedGrowthSpaces.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Point} \thinspace \mathsf{CC} \thinspace \mu 0 \thinspace r )$

- $( x : \mathsf{CC} )$

- $( \mathsf{lam} : \mathbb{R} )$

The conclusion is

$$
( 0 : \mathsf{Fin} \thinspace r \to y . \Psi ) \in y . \mathsf{GrowthSpace}_{2} \thinspace x \thinspace \mathsf{lam}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_Gr
    (y : Point CC μ0 r)
    (x : CC)
    (lam : ℝ) :
    (0 : Fin r → y.Ψ) ∈ y.GrowthSpace₂ x lam
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["MovedGrowthSpaces"]
    m2["SemilinearMap"]
    m3["ShiftFormula"]
    m4["Symmetries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacteristicPolynomial.Main](Main.lean) · [CharacteristicPolynomial.MovedGrowthSpaces](MovedGrowthSpaces.lean) · [CharacteristicPolynomial.SemilinearMap](SemilinearMap.lean) · [CharacteristicPolynomial.ShiftFormula](ShiftFormula.lean) · [CharacteristicPolynomial.Symmetries](Symmetries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>normalisedShiftedNabla</code>](Basic.lean#L26) | [<code>norm_inv_smul_derivation_le</code>](Basic.lean#L43) | [CharacteristicPolynomialLattice/Main](../../CharacteristicPolynomialLattice/Main.lean) |
| [SemilinearMap.lean](SemilinearMap.lean) | [<code>symmetrySemilinearMap</code>](SemilinearMap.lean#L9) | [<code>linearIndependent_symmetry_image</code>](SemilinearMap.lean#L74) | [Basic](Basic.lean) |
| [ShiftFormula.lean](ShiftFormula.lean) | — | [<code>norm_charpoly_coeff_shift_sub_le</code>](ShiftFormula.lean#L7) | [Basic](Basic.lean) |
| [UnitBall.lean](UnitBall.lean) | [<code>pointValuationRing₂</code>](UnitBall.lean#L8) | [<code>free_of_finite_pointValuationRing</code>](UnitBall.lean#L50) | [Basic](Basic.lean) |
| [StableLatticeDecay.lean](StableLatticeDecay.lean) | — | [<code>exists_norm_normalisedShiftedNabla_pow_le</code>](StableLatticeDecay.lean#L20) | [UnitBall](UnitBall.lean) |
| [StableLatticeBasis.lean](StableLatticeBasis.lean) | — | [<code>exists_charPoly_of_stable_growth_space</code>](StableLatticeBasis.lean#L63) | [StableLatticeDecay](StableLatticeDecay.lean) |
| [LatticeIndependence.lean](LatticeIndependence.lean) | — | [<code>norm_charpoly_coeff_sub_le_of_two_bases</code>](LatticeIndependence.lean#L30) | [StableLatticeBasis](StableLatticeBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>polynomialExistsUnique_of_gradedSenMatrix</code>](Main.lean#L17) | [LatticeIndependence](LatticeIndependence.lean) |
| [MovedGrowthSpaces.lean](MovedGrowthSpaces.lean) | — | [<code>charpoly_symmetry_image_basis</code>](MovedGrowthSpaces.lean#L14) | [Main](Main.lean) |
| [Symmetries.lean](Symmetries.lean) | — | [<code>weightSetSymmetric_of_gradedSenMatrix</code>](Symmetries.lean#L6) | [MovedGrowthSpaces](MovedGrowthSpaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomialLattice | 1 | [CharacteristicPolynomialLattice/Main](../../CharacteristicPolynomialLattice/Main.lean) → [CharacteristicPolynomial/Basic](Basic.lean) |
| PadicPeriodAnalysis | 1 | [Equivariance/PolynomialShift](../../PadicPeriodAnalysis/CharacteristicPolynomial/Equivariance/PolynomialShift.lean) → [CharacteristicPolynomial/Basic](Basic.lean) |
| Statement.lean | 1 | [DifferentialModules/Statement](../Statement.lean) → [CharacteristicPolynomial/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [CharacteristicPolynomial/Symmetries](Symmetries.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |
