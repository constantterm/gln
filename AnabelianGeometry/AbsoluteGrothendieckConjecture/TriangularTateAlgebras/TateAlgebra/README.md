# Tate Algebra

[Project guide](../../../../README.md) · [Up to TriangularTateAlgebras](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras.TateAlgebra</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 845 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 80 theorem.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [AbsoluteGrothendieckConjecture/TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebra/PrincipalUnits](PrincipalUnits.lean) → [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integralSeries_iff_unitGaussNorm_le_one`

In this directory, [TateAlgebra.Basic](Basic.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace K \rbrace$

- $( \mathsf{hf} : \mathbf{N1} \thinspace f )$

Here $\mathbf{N1}$ denotes `IsInUnitTateAlgebra`, $\mathbf{N2}$ denotes `HasIntegralCoeffs`.

The conclusion is

$$
\mathbf{N2}_{3} \thinspace f \leftrightarrow \mathsf{gn} \thinspace f \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralSeries_iff_unitGaussNorm_le_one
    {f : MvPowerSeries σ K}
    (hf : IsInUnitTateAlgebra f) :
    HasIntegralCoeffs₃ f ↔ gn f ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolyradiusGaussNorm"]
    m1["Basic"]
    m2["GaussNormMultiplicative"]
    m3["Reduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TateAlgebra.PolyradiusGaussNorm](PolyradiusGaussNorm.lean) · [TateAlgebra.Basic](Basic.lean) · [TateAlgebra.GaussNormMultiplicative](GaussNormMultiplicative.lean) · [TateAlgebra.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolyradiusGaussNorm.lean](PolyradiusGaussNorm.lean) | — | [<code>isRestricted_finsupp_prod_pow_and_gaussNorm_le</code>](PolyradiusGaussNorm.lean#L72) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [ResidueMap.lean](ResidueMap.lean) | — | [<code>nonempty_residueMap_of_norm_p_lt_one</code>](ResidueMap.lean#L9) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>integralSeries_iff_unitGaussNorm_le_one</code>](Basic.lean#L144) | [PolyradiusGaussNorm](PolyradiusGaussNorm.lean) |
| [PolyradiusSubstitution.lean](PolyradiusSubstitution.lean) | — | [<code>isRestricted_subst_and_gaussNorm_subst_le</code>](PolyradiusSubstitution.lean#L11) | [PolyradiusGaussNorm](PolyradiusGaussNorm.lean) |
| [GaussNormMultiplicative.lean](GaussNormMultiplicative.lean) | — | [<code>unitGaussNorm_mul</code>](GaussNormMultiplicative.lean#L80) | [Basic](Basic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>isReduction_sum</code>](Reduction.lean#L104) | [Basic](Basic.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>exists_restricted_inv_of_unitGaussNorm_sub_one_lt</code>](PrincipalUnits.lean#L18) | [GaussNormMultiplicative](GaussNormMultiplicative.lean) |
| [ReductionLifts.lean](ReductionLifts.lean) | [<code>residueLift₂</code>](ReductionLifts.lean#L52) | [<code>exists_mvPolynomial_isReduction_support_eq</code>](ReductionLifts.lean#L72) | [Reduction](Reduction.lean) |
| [ReductionSubstitution.lean](ReductionSubstitution.lean) | — | [<code>isReduction_subst</code>](ReductionSubstitution.lean#L46) | [ReductionLifts](ReductionLifts.lean) |
| [TriangularLaw.lean](TriangularLaw.lean) | — | [<code>triangular_iff_triangular_reduction</code>](TriangularLaw.lean#L13) | [ReductionLifts](ReductionLifts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateAlgebra/TriangularLaw](TriangularLaw.lean) |
| IntermediateStatements.lean | 2 | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) → [TateAlgebra/ResidueMap](ResidueMap.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussNormReduction.lean | 4 | [TateAlgebra/PrincipalUnits](PrincipalUnits.lean) → [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |
