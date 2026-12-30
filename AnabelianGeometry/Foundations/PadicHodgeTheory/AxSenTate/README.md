# Ax Sen Tate

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.AxSenTate</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 795 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[AxSenTate/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_axDegreeConstant`

In this directory, [AxSenTate.InductionConstant](InductionConstant.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AxDegreeConstant`.

The conclusion is

$$
1 \le \mathbf{N1} \thinspace l \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_axDegreeConstant
    (d : ℕ) :
    1 ≤ AxDegreeConstant l d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixPowers"]
    m1["InductionConstant"]
    m2["AxLemma"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PadicEstimates.MatrixPowers](../../LocalFields/PadicEstimates/MatrixPowers.lean) · [AxSenTate.InductionConstant](InductionConstant.lean) · [AxSenTate.AxLemma](AxLemma.lean) · [AxSenTate.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueGroup.lean](ValueGroup.lean) | — | [<code>AxV_A_norm</code>](ValueGroup.lean#L7) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>exists_aut_apply_eq_of_mem_aroots_minpoly</code>](Conjugates.lean#L7) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [NearbyRoot.lean](NearbyRoot.lean) | — | [<code>exists_root_norm_sub_le</code>](NearbyRoot.lean#L16) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>norm_taylor_prod_coeff_le</code>](TaylorCoefficients.lean#L15) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [DegreeLowering.lean](DegreeLowering.lean) | — | [<code>exists_lower_degree_approximation</code>](DegreeLowering.lean#L9) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [BinomialNorm.lean](BinomialNorm.lean) | — | [<code>norm_choose_prime_pow_succ_eq_inv</code>](BinomialNorm.lean#L61) | [PadicEstimates/MatrixBinomial](../../LocalFields/PadicEstimates/MatrixBinomial.lean) |
| [PrincipalUnitPowers.lean](PrincipalUnitPowers.lean) | — | [<code>AxV_B_iter</code>](PrincipalUnitPowers.lean#L39) | [PadicEstimates/MatrixBinomial](../../LocalFields/PadicEstimates/MatrixBinomial.lean) |
| [InductionConstant.lean](InductionConstant.lean) | [<code>AxDegreeConstant</code>](InductionConstant.lean#L7) | [<code>rpow_mul_axDegreeConstant_le</code>](InductionConstant.lean#L30) | [PadicEstimates/MatrixPowers](../../LocalFields/PadicEstimates/MatrixPowers.lean) |
| [Variant.lean](Variant.lean) | — | [<code>AxV_C_axV_of</code>](Variant.lean#L9) | [PrincipalUnitPowers](PrincipalUnitPowers.lean) |
| [AxLemma.lean](AxLemma.lean) | — | [<code>ax_lemma_degree_bound</code>](AxLemma.lean#L15) | [InductionConstant](InductionConstant.lean) |
| [Main.lean](Main.lean) | — | [<code>axLemma_of_G0</code>](Main.lean#L8) | [AxLemma](AxLemma.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | — | [<code>pow_ne</code>](CyclicExtension.lean#L113) | [SenTheory/Extensions](../../Statements/SenTheory/Extensions.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | [<code>orb</code>](FiniteOrbit.lean#L39) | [<code>coeff_mem</code>](FiniteOrbit.lean#L70) | [SenTheory/Extensions](../../Statements/SenTheory/Extensions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [AxSenTate/Variant](Variant.lean) |
| LocalFields | 3 | [PadicEstimates/MatrixBinomial](../../LocalFields/PadicEstimates/MatrixBinomial.lean) → [AxSenTate/PrincipalUnitPowers](PrincipalUnitPowers.lean) |
| Decompletion | 1 | [Decompletion/CyclotomicKernel](../Decompletion/CyclotomicKernel.lean) → [AxSenTate/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 4 | [AxSenTate/FiniteOrbit](FiniteOrbit.lean) → [FiniteExtensions/Compositum](../../LocalFields/FiniteExtensions/Compositum.lean) |
| RigidGeometry | 3 | [AxSenTate/ValueGroup](ValueGroup.lean) → [RegularOffDiscs/Decomposition](../../RigidGeometry/RegularOffDiscs/Decomposition.lean) |
| Assembly | 2 | [AxSenTate/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
| Curves | 1 | [AxSenTate/Main](Main.lean) → [UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) |
| WeightBound | 1 | [AxSenTate/CyclicExtension](CyclicExtension.lean) → [WeightBound/WeightSum](../WeightBound/WeightSum.lean) |
