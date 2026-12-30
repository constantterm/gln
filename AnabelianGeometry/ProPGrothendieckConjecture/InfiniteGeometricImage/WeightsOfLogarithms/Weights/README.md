# Weights

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.Weights</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,921 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 4 abbrev, 164 theorem.

## Reading path

One exit from this directory is [LogarithmConvergence](LogarithmConvergence.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Weights/LogarithmConvergence](LogarithmConvergence.lean) → [InfiniteGeometricImage/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isNilpotent_baseChangeMatrixRep_sub_one_iff`

In this directory, [Weights.LogarithmConvergence](LogarithmConvergence.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

Here $\mathbf{N1}$ denotes `baseChangeMatrixRep`.

The conclusion is

$$
\mathsf{IsNilpotent} \thinspace ( \mathbf{N1} \thinspace \rho \thinspace e - 1 ) \leftrightarrow \mathsf{IsNilpotent} \thinspace ( \rho \thinspace e - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isNilpotent_baseChangeMatrixRep_sub_one_iff
    {e} :
    IsNilpotent (baseChangeMatrixRep ρ e - 1) ↔ IsNilpotent (ρ e - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentOnPolynomials"]
    m1["LogarithmConvergence"]
    m2["TraceFormKernel"]
    m3["Main"]
    m4["Defs"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Weights.UnipotentOnPolynomials](UnipotentOnPolynomials.lean) · [Weights.LogarithmConvergence](LogarithmConvergence.lean) · [LinearAlgebra.TraceFormKernel](../../../VirtuallySolubleAction/LinearAlgebra/TraceFormKernel.lean) · [InfiniteGeometricImage.Main](../../Main.lean) · [Layers.Defs](../../AffineAction/Unipotent/Layers/Defs.lean) · [Unipotence.Lemmas](../../AffineAction/Unipotent/Unipotence/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormsOnLogarithms.lean](FormsOnLogarithms.lean) | [<code>hasPrimePowerDerivative</code>](FormsOnLogarithms.lean#L10) | [<code>form_unipotentLog_mul_eq</code>](FormsOnLogarithms.lean#L120) | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) |
| [LogarithmWeights.lean](LogarithmWeights.lean) | [<code>wbS</code>](LogarithmWeights.lean#L8) | [<code>exists_generalized_eigenvalue_of_log_weight</code>](LogarithmWeights.lean#L155) | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) |
| [Part01.lean](Part01.lean) | [<code>flL</code>](Part01.lean#L51) | [<code>inertiaFlagsKept_holds</code>](Part01.lean#L110) | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) |
| [UnipotentOnPolynomials.lean](UnipotentOnPolynomials.lean) | [<code>prodXSubC₄</code>](UnipotentOnPolynomials.lean#L9) | [<code>unipotent_on_polynomialsSupportedOn</code>](UnipotentOnPolynomials.lean#L121) | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) |
| [InertiaGradedParts.lean](InertiaGradedParts.lean) | [<code>wbR</code>](InertiaGradedParts.lean#L10) | [<code>inertia_logs_agree_on_graded_parts</code>](InertiaGradedParts.lean#L66) | [LogarithmWeights](LogarithmWeights.lean) |
| [FunctionMatrices.lean](FunctionMatrices.lean) | [<code>functionMatrixPairs</code>](FunctionMatrices.lean#L32) | [<code>inertiaWeightsZeroOneTwo_of_inertiaLogWeight</code>](FunctionMatrices.lean#L171) | [InertiaGradedParts](InertiaGradedParts.lean) |
| [LogarithmConvergence.lean](LogarithmConvergence.lean) | [<code>logarithmConverges</code>](LogarithmConvergence.lean#L15) | [<code>wp_of</code>](LogarithmConvergence.lean#L121) | [UnipotentOnPolynomials](UnipotentOnPolynomials.lean) |
| [PairingOfForms.lean](PairingOfForms.lean) | — | [<code>iterate_lg_comp_sub_eq_zero</code>](PairingOfForms.lean#L162) | [InfiniteGeometricImage/SolubleBaseCase](../../SolubleBaseCase.lean) |
| [PowersInSubgroups.lean](PowersInSubgroups.lean) | [<code>padicComplexMatrixRep</code>](PowersInSubgroups.lean#L72) | [<code>exists_pow_projection_eq_of_eventually</code>](PowersInSubgroups.lean#L108) | [FormsOnLogarithms](FormsOnLogarithms.lean) |
| [OperatorMatrixPairs.lean](OperatorMatrixPairs.lean) | [<code>operatorMatrixPairs</code>](OperatorMatrixPairs.lean#L12) | [<code>inertiaLogWeight_of_unipotentSubgroupWeights</code>](OperatorMatrixPairs.lean#L76) | [PowersInSubgroups](PowersInSubgroups.lean) |
| [InertiaCocycle.lean](InertiaCocycle.lean) | — | [<code>inertiaLogKernelRoots_of_inertiaWeightOne</code>](InertiaCocycle.lean#L138) | [PairingOfForms](PairingOfForms.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonKernel | 5 | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) → [Weights/Part01](Part01.lean) |
| SurfaceGroupActions | 3 | [WeightCriterion/ConstantsProjection](../../../SurfaceGroupActions/WeightCriterion/ConstantsProjection.lean) → [Weights/InertiaGradedParts](InertiaGradedParts.lean) |
| SolubleBaseCase.lean | 2 | [InfiniteGeometricImage/SolubleBaseCase](../../SolubleBaseCase.lean) → [Weights/PairingOfForms](PairingOfForms.lean) |
| VirtuallySolubleAction | 2 | [FiniteOrbits/FrattiniQuotient](../../../VirtuallySolubleAction/FiniteOrbits/FrattiniQuotient.lean) → [Weights/InertiaCocycle](InertiaCocycle.lean) |
| Centralizers | 1 | [Centralizers/FormOfFamily](../../Centralizers/FormOfFamily.lean) → [Weights/PairingOfForms](PairingOfForms.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 8 | [Weights/InertiaCocycle](InertiaCocycle.lean) → [UniversalNorms/IndexMinorBound](../../AffineAction/UniversalNorms/IndexMinorBound.lean) |
| CyclotomicWeights | 7 | [Weights/FunctionMatrices](FunctionMatrices.lean) → [Weights/Part02](../../CyclotomicWeights/Weights/Part02.lean) |
| Main.lean | 5 | [Weights/FunctionMatrices](FunctionMatrices.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| CommonKernel | 2 | [Weights/Part01](Part01.lean) → [CommonKernel/Main](../CommonKernel/Main.lean) |
| GenericPoint | 2 | [Weights/FormsOnLogarithms](FormsOnLogarithms.lean) → [GenericPoint/RootOfUnityMultipliers](../GenericPoint/RootOfUnityMultipliers.lean) |
