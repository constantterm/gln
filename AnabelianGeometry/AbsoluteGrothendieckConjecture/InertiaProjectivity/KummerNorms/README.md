# Kummer Norms

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.KummerNorms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 716 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [NormSymmetry](NormSymmetry.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean). Follow that import in reverse to see the surrounding argument.

[KummerNorms/NormSymmetry](NormSymmetry.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_aeval_eq_aeval_mul_of_semiconjBy`

In this directory, [KummerNorms.SemilinearOperator](SemilinearOperator.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \thinspace Y \thinspace Y^{\prime} : \mathsf{Module} . \mathsf{End} \thinspace F \thinspace V \rbrace$

- $( h : \mathsf{SemiconjBy} \thinspace R \thinspace Y \thinspace Y^{\prime} )$

- $( f : F [ X ] )$

The conclusion is

$$
R \cdot \mathsf{aeval} \thinspace Y \thinspace f = \mathsf{aeval} \thinspace Y^{\prime} \thinspace f \cdot R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_aeval_eq_aeval_mul_of_semiconjBy
    {R Y Y' : Module.End F V}
    (h : SemiconjBy R Y Y')
    (f : F[X]) :
    R * aeval Y f = aeval Y' f * R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearOperator"]
    m1["NormSymmetryGeneral"]
    m2["NormSymmetry"]
    m0 --> m1
    m1 --> m2
```

[KummerNorms.SemilinearOperator](SemilinearOperator.lean) · [KummerNorms.NormSymmetryGeneral](NormSymmetryGeneral.lean) · [KummerNorms.NormSymmetry](NormSymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearOperator.lean](SemilinearOperator.lean) | [<code>twistedMulOperator</code>](SemilinearOperator.lean#L10) | [<code>prod_range_inv_pow_eq_prod_range_pow</code>](SemilinearOperator.lean#L91) | <code>Mathlib</code> |
| [NormSymmetryGeneral.lean](NormSymmetryGeneral.lean) | — | [<code>kummer_norm_symm</code>](NormSymmetryGeneral.lean#L29) | [SemilinearOperator](SemilinearOperator.lean) |
| [Basic.lean](Basic.lean) | [<code>inertiaSubgroupFixedField</code>](Basic.lean#L9) | [<code>norm_prime_le_norm_primitiveRoot_sub_one_pow</code>](Basic.lean#L44) | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) |
| [NormSymmetry.lean](NormSymmetry.lean) | — | [<code>kummerSymbolOnInertiaFixedField_holds₂</code>](NormSymmetry.lean#L9) | [Basic](Basic.lean) |
| [Norms.lean](Norms.lean) | — | [<code>nrm_lin</code>](Norms.lean#L38) | [Basic](Basic.lean) |
| [UnitApproximation.lean](UnitApproximation.lean) | — | [<code>exists_kummerNorm_approx_of_prime_mul</code>](UnitApproximation.lean#L57) | [Norms](Norms.lean) |
| [UnitsAreNorms.lean](UnitsAreNorms.lean) | — | [<code>units_are_norms</code>](UnitsAreNorms.lean#L134) | [UnitApproximation](UnitApproximation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerNorms/Basic](Basic.lean) |
| IntermediateStatements.lean | 1 | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) → [KummerNorms/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectivityFromCohomologyVanishing.lean | 2 | [KummerNorms/NormSymmetry](NormSymmetry.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
