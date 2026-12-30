# Spherical Functions

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.SphericalFunctions</code>

**Scope.** 25 local files, 29 Lean files including subdirectories, 4,631 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 52 def, 4 abbrev, 278 theorem.

## Reading path

One exit from this directory is [Satake](Satake.lean), imported by [Automorphy/Hecke/Local](../../../Reciprocity/FontaineMazur/Automorphy/Hecke/Local.lean). Follow that import in reverse to see the surrounding argument.

[SphericalFunctions/Satake](Satake.lean) → [Hecke/Local](../../../Reciprocity/FontaineMazur/Automorphy/Hecke/Local.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_shift`

In this directory, [SphericalFunctions.Laurent](Laurent.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
\exists N : \mathbb{Z} , \forall i , 0 \le m \thinspace i + N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_shift
    (m : Fin n → ℤ) :
    ∃ N : ℤ, ∀ i, 0 ≤ m i + N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HallLittlewood"]
    m1["Laurent"]
    m2["Defs"]
    m3["Eigen"]
    m4["LaurentBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SphericalFunctions.HallLittlewood](HallLittlewood.lean) · [SphericalFunctions.Laurent](Laurent.lean) · [WeylIntegration.Defs](../../Analysis/WeylIntegration/Defs.lean) · [SphericalFunctions.Eigen](Eigen.lean) · [SphericalFunctions.LaurentBasis](LaurentBasis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Hecke](Hecke/README.md) | 2 | [<code>heckeOperator_mean</code>](Hecke/Basic.lean#L176) |
| [Proof](Proof/README.md) | 1 | [<code>insertPerm</code>](Proof/Defs.lean#L17) |
| [Symmetrize](Symmetrize/README.md) | 1 | [<code>symmetrize</code>](Symmetrize/Defs.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>qFactorial</code>](Defs.lean#L14) | — | [LeadingMinors/Defs](../../AlgebraicGeometry/FlagVarieties/LeadingMinors/Defs.lean) |
| [Unitriangular.lean](Unitriangular.lean) | — | [<code>mem_upperUnipotent_iff_unitriangular</code>](Unitriangular.lean#L17) | [Defs](Defs.lean) |
| [AltBasic.lean](AltBasic.lean) | — | [<code>exists_lt_of_not_antitone</code>](AltBasic.lean#L133) | [Proof/Defs](Proof/Defs.lean) |
| [CauchySeries.lean](CauchySeries.lean) | — | [<code>qValue_eq_sum</code>](CauchySeries.lean#L202) | [Proof/Defs](Proof/Defs.lean) |
| [HeckeAlgebra.lean](HeckeAlgebra.lean) | — | [<code>orbit_mul_mul</code>](HeckeAlgebra.lean#L36) | [Proof/Defs](Proof/Defs.lean) |
| [Iwasawa.lean](Iwasawa.lean) | — | [<code>iwasawaExponent_eq</code>](Iwasawa.lean#L251) | [Proof/Defs](Proof/Defs.lean) |
| [Alternating.lean](Alternating.lean) | — | [<code>isRegular_vdm</code>](Alternating.lean#L188) | [AltBasic](AltBasic.lean) |
| [Recursion.lean](Recursion.lean) | — | [<code>eq_zero_of_pieri</code>](Recursion.lean#L127) | [AltBasic](AltBasic.lean) |
| [Hermite.lean](Hermite.lean) | [<code>Free</code>](Hermite.lean#L12) | [<code>heckeOperator_fundamental</code>](Hermite.lean#L283) | [Iwasawa](Iwasawa.lean) |
| [Cosets.lean](Cosets.lean) | — | [<code>integral_eq_heckeOperator</code>](Cosets.lean#L104) | [Hermite](Hermite.lean) |
| [Symmetrize.lean](Symmetrize.lean) | — | [<code>eval_symmetrize_X_pow</code>](Symmetrize.lean#L219) | [Symmetrize/Defs](Symmetrize/Defs.lean) |
| [CauchyPieri.lean](CauchyPieri.lean) | — | [<code>symmetrize_mem_symmetrizeSpan</code>](CauchyPieri.lean#L94) | [Symmetrize](Symmetrize.lean) |
| [HallLittlewood.lean](HallLittlewood.lean) | — | [<code>aeval_snoc_zero_hallLittlewoodP</code>](HallLittlewood.lean#L352) | [Symmetrize](Symmetrize.lean) |
| [CauchyExpand.lean](CauchyExpand.lean) | [<code>Above</code>](CauchyExpand.lean#L17) | [<code>prod_qPoly_sub_mem</code>](CauchyExpand.lean#L125) | [CauchyPieri](CauchyPieri.lean) |
| [Laurent.lean](Laurent.lean) | — | [<code>schurLaurent_eq_schur</code>](Laurent.lean#L165) | [HallLittlewood](HallLittlewood.lean) |
| [Cartan.lean](Cartan.lean) | — | [<code>eq_torus_of_monotone</code>](Cartan.lean#L99) | [Iwasawa](Iwasawa.lean) |
| [CauchyMatrix.lean](CauchyMatrix.lean) | — | [<code>coeff_prod_prod_eq_sum_partitions</code>](CauchyMatrix.lean#L207) | [CauchyExpand](CauchyExpand.lean) |
| [Eigen.lean](Eigen.lean) | — | [<code>torus_conj_mem_maximalCompact</code>](Eigen.lean#L89) | [Laurent](Laurent.lean) |
| [LaurentBasis.lean](LaurentBasis.lean) | — | [<code>mem_span_hallLittlewoodLaurent</code>](LaurentBasis.lean#L153) | [Laurent](Laurent.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>CauchyAt</code>](Cauchy.lean#L66) | [<code>cauchy_hasSum</code>](Cauchy.lean#L204) | [CauchyMatrix](CauchyMatrix.lean) |
| [Whittaker.lean](Whittaker.lean) | [<code>mul_superdiagonal_eq_add</code>](Whittaker.lean#L17) | [<code>existsUnique_whittaker</code>](Whittaker.lean#L173) | [Eigen](Eigen.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>heckeOperator_sphericalVector</code>](Spherical.lean#L223) | [LaurentBasis](LaurentBasis.lean) |
| [LocalField.lean](LocalField.lean) | — | [<code>macdonald_formula_localField</code>](LocalField.lean#L8) | [Spherical](Spherical.lean) |
| [Satake.lean](Satake.lean) | — | [<code>heckeAlgebra_mul_comm</code>](Satake.lean#L116) | [Spherical](Spherical.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Satake](Satake.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 7 | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) → [Hecke/Basic](Hecke/Basic.lean) |
| Algebra | 4 | [Algebra/ProdZpow](../../Algebra/ProdZpow.lean) → [SphericalFunctions/Cartan](Cartan.lean) |
| Analysis | 2 | [WeylIntegration/Defs](../../Analysis/WeylIntegration/Defs.lean) → [SphericalFunctions/Laurent](Laurent.lean) |
| SplitGroups | 2 | [SplitGroups/Defs](../SplitGroups/Defs.lean) → [SphericalFunctions/Whittaker](Whittaker.lean) |
| AlgebraicGeometry | 1 | [LeadingMinors/Defs](../../AlgebraicGeometry/FlagVarieties/LeadingMinors/Defs.lean) → [SphericalFunctions/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [SphericalFunctions/Satake](Satake.lean) → [Hecke/Local](../../../Reciprocity/FontaineMazur/Automorphy/Hecke/Local.lean) |
| SplitGroups | 1 | [SphericalFunctions/Defs](Defs.lean) → [SplitGroups/Defs](../SplitGroups/Defs.lean) |
