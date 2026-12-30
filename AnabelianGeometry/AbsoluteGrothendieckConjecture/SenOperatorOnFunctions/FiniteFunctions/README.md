# Finite Functions

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.FiniteFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [WeightCovectors](WeightCovectors.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFunctions/WeightCovectors](WeightCovectors.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alg_chi_zero`

In this directory, [FiniteFunctions.SpanningFamilies](SpanningFamilies.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cyclotomicCharPow`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \sigma \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_chi_zero
    (σ : padicInertiaSubgroup p) :
    cyclotomicCharPow p σ 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SpanningFamilies"]
    m2["WeightVectors"]
    m3["LengthOneEigenvalues"]
    m4["WeightCovectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteFunctions.Basic](Basic.lean) · [FiniteFunctions.SpanningFamilies](SpanningFamilies.lean) · [Logarithm.WeightVectors](../../CuspSections/Logarithm/WeightVectors.lean) · [MagnusExpansion.LengthOneEigenvalues](../../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) · [FiniteFunctions.WeightCovectors](WeightCovectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>alg_sen</code>](Basic.lean#L39) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>senOperatorEquivariance_holds</code>](Naturality.lean#L8) | [Basic](Basic.lean) |
| [SumProductData.lean](SumProductData.lean) | — | [<code>alg_dat_prod</code>](SumProductData.lean#L62) | [Basic](Basic.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tensorStructureConstants</code>](TensorProduct.lean#L13) | [<code>alg_theta_prod</code>](TensorProduct.lean#L21) | [SumProductData](SumProductData.lean) |
| [FunctionAlgebra.lean](FunctionAlgebra.lean) | [<code>alg_sub</code>](FunctionAlgebra.lean#L60) | [<code>alg_of</code>](FunctionAlgebra.lean#L68) | [TensorProduct](TensorProduct.lean) |
| [SpanningFamilies.lean](SpanningFamilies.lean) | — | [<code>alg_chi_zero</code>](SpanningFamilies.lean#L31) | [Basic](Basic.lean) |
| [WeightCovectors.lean](WeightCovectors.lean) | — | [<code>alg_wt_of</code>](WeightCovectors.lean#L33) | [SpanningFamilies](SpanningFamilies.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [FiniteFunctions/Basic](Basic.lean) |
| CuspSections | 2 | [LeibnizRule/BilinearProductRule](../../CuspSections/LeibnizRule/BilinearProductRule.lean) → [FiniteFunctions/TensorProduct](TensorProduct.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [FiniteFunctions/Basic](Basic.lean) |
| MarkedGroupsManyCusps | 1 | [DerivativeNaturality/Main](../../MarkedGroupsManyCusps/DerivativeNaturality/Main.lean) → [FiniteFunctions/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [FiniteFunctions/FunctionAlgebra](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) |
| Assembly | 3 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| HomologyCharacter | 3 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) |
| DeterminantFactorization | 1 | [FiniteFunctions/WeightCovectors](WeightCovectors.lean) → [SenWeights/UnipotentDerivative](../../DeterminantFactorization/SenWeights/UnipotentDerivative.lean) |
