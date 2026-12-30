# Padic Logarithm

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>AnabelianGeometry.Foundations.Analysis.PadicLogarithm</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 852 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `projH_apply_of_mem_A`

In this directory, [PadicLogarithm.OneUnitProducts](OneUnitProducts.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

- $( \mathsf{hx} : x \in C . A )$

The conclusion is

$$
C . h \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projH_apply_of_mem_A
    (x : K)
    (hx : x ∈ C.A) :
    C.h x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Additivity"]
    m1["OneUnitProducts"]
    m2["Exponential"]
    m3["LogarithmOnClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PadicLogarithm.Additivity](Additivity.lean) · [PadicLogarithm.OneUnitProducts](OneUnitProducts.lean) · [PadicLogarithm.Exponential](Exponential.lean) · [PadicLogarithm.LogarithmOnClasses](LogarithmOnClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialCongruence.lean](BinomialCongruence.lean) | — | [<code>succ_dvd_factorial_mul_choose_sub</code>](BinomialCongruence.lean#L30) | <code>Mathlib</code> |
| [IntegerInverseBound.lean](IntegerInverseBound.lean) | — | [<code>isUnit_natCast_and_norm_inverse_mul_le</code>](IntegerInverseBound.lean#L84) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [BinomialIdentity.lean](BinomialIdentity.lean) | — | [<code>norm_logarithm_term_le</code>](BinomialIdentity.lean#L38) | [IntegerInverseBound](IntegerInverseBound.lean) |
| [PowerDecay.lean](PowerDecay.lean) | — | [<code>exists_norm_pow_prime_pow_sub_one_le</code>](PowerDecay.lean#L57) | [IntegerInverseBound](IntegerInverseBound.lean) |
| [LimitFormula.lean](LimitFormula.lean) | — | [<code>tendsto_logarithm_approx</code>](LimitFormula.lean#L31) | [PowerDecay](PowerDecay.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>padicLogarithm_mul</code>](Additivity.lean#L16) | [LimitFormula](LimitFormula.lean) |
| [SeriesExpansion.lean](SeriesExpansion.lean) | — | [<code>hasSum_padicLogarithm_one_sub</code>](SeriesExpansion.lean#L111) | [LimitFormula](LimitFormula.lean) |
| [Exponential.lean](Exponential.lean) | — | [<code>existsUnique_padicLogarithm_eq</code>](Exponential.lean#L89) | [SeriesExpansion](SeriesExpansion.lean) |
| [OneUnitProducts.lean](OneUnitProducts.lean) | — | [<code>oneUnit_mul</code>](OneUnitProducts.lean#L36) | [Exponential](Exponential.lean) |
| [LogarithmOnClasses.lean](LogarithmOnClasses.lean) | — | [<code>exists_logarithm_on_classes_bounded_torsion_ker</code>](LogarithmOnClasses.lean#L7) | [OneUnitProducts](OneUnitProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>padicLogarithm_of_oneUnitNormalForm</code>](Main.lean#L7) | [LogarithmOnClasses](LogarithmOnClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [PadicLogarithm/IntegerInverseBound](IntegerInverseBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 3 | [PadicLogarithm/LimitFormula](LimitFormula.lean) → [LogarithmResidue/LogarithmicDerivative](../../RigidGeometry/LogarithmResidue/LogarithmicDerivative.lean) |
| Assembly | 1 | [PadicLogarithm/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| PadicHodgeTheory | 1 | [PadicLogarithm/Main](Main.lean) → [CoverConstruction/ContractingMap](../../PadicHodgeTheory/CoverConstruction/ContractingMap.lean) |
