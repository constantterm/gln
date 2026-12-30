# Cartier Operator

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.CartierOperator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 790 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [NoExactForm](NoExactForm.lean), imported by [CurvesPositiveCharacteristic/Assembly/Part03](../Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CartierOperator/NoExactForm](NoExactForm.lean) → [Assembly/Part03](../Assembly/Part03.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `dm_and_deg_canonical`

In this directory, [CartierOperator.Coefficients](Coefficients.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{ijD} \thinspace d \thinspace K \thinspace D \thinspace P \thinspace u \thinspace \theta )$

The conclusion is

$$
\mathsf{dm} \thinspace k \thinspace ( \mathsf{LL} \thinspace K ) = g \land \mathsf{deg} \thinspace K = 2 \cdot g - 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dm_and_deg_canonical
    (H : ijD d K D P u θ) :
    dm k (LL K) = g ∧ deg K = 2 * g - 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusCoefficients"]
    m1["Coefficients"]
    m2["CoefficientFunctionals"]
    m3["MatrixIdentity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CartierOperator.FrobeniusCoefficients](FrobeniusCoefficients.lean) · [CartierOperator.Coefficients](Coefficients.lean) · [CartierOperator.CoefficientFunctionals](CoefficientFunctionals.lean) · [CartierOperator.MatrixIdentity](MatrixIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIdealGenerators.lean](MaximalIdealGenerators.lean) | — | [<code>exists_sub_smul_mem_of_sup_span_eq_top</code>](MaximalIdealGenerators.lean#L89) | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) |
| [FrobeniusCoefficients.lean](FrobeniusCoefficients.lean) | [<code>componentVector</code>](FrobeniusCoefficients.lean#L127) | [<code>laurent_coeff_pow_char</code>](FrobeniusCoefficients.lean#L150) | [MaximalIdealGenerators](MaximalIdealGenerators.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>ijD</code>](Coefficients.lean#L9) | [<code>cartier_coeff_pow</code>](Coefficients.lean#L164) | [FrobeniusCoefficients](FrobeniusCoefficients.lean) |
| [CoefficientFunctionals.lean](CoefficientFunctionals.lean) | [<code>coeffFunctional₂</code>](CoefficientFunctionals.lean#L9) | [<code>mem_sectionComponentModule_iff</code>](CoefficientFunctionals.lean#L90) | [Coefficients](Coefficients.lean) |
| [MatrixIdentity.lean](MatrixIdentity.lean) | [<code>coeffFrobenius</code>](MatrixIdentity.lean#L7) | [<code>lastComponentProjection_mul_componentMatrix</code>](MatrixIdentity.lean#L65) | [CoefficientFunctionals](CoefficientFunctionals.lean) |
| [NoExactForm.lean](NoExactForm.lean) | — | [<code>noExactFormAtMovingPoint_of</code>](NoExactForm.lean#L128) | [MatrixIdentity](MatrixIdentity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Differentials | 1 | [Differentials/EulerOperator](../Differentials/EulerOperator.lean) → [CartierOperator/FrobeniusCoefficients](FrobeniusCoefficients.lean) |
| Reduction | 1 | [Reduction/ComponentAtMovingPoint](../../Reduction/ComponentAtMovingPoint.lean) → [CartierOperator/MaximalIdealGenerators](MaximalIdealGenerators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [CartierOperator/NoExactForm](NoExactForm.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
