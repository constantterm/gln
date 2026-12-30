# Diagonal Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DiagonalDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [CoordinateUniformizer](CoordinateUniformizer.lean), imported by [Curves/CartierRankReduction/CanonicalDivisor](../CartierRankReduction/CanonicalDivisor.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [CartierRankReduction/CanonicalDivisor](../CartierRankReduction/CanonicalDivisor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem_bx`

In this directory, [DiagonalDescent.Statement](Statement.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{L0} : \mathbf{N1} \thinspace K \thinspace \Omega )$

- $( x : S . X )$

- $\lbrace a \thinspace b : \Omega \rbrace$

- $( \mathsf{ha} : a \in S . \mathbf{N2} \thinspace \mathsf{L0} \thinspace x )$

- $( \mathsf{hb} : b \in S . \mathbf{N2} \thinspace \mathsf{L0} \thinspace x )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `IntegralElementsAt`.

The conclusion is

$$
a \cdot b \in S . \mathbf{N2} \thinspace \mathsf{L0} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_bx
    (L0 : IntermediateField K Ω)
    (x : S.X)
    {a b : Ω}
    (ha : a ∈ S.IntegralElementsAt L0 x)
    (hb : b ∈ S.IntegralElementsAt L0 x) :
    a * b ∈ S.IntegralElementsAt L0 x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Statement"]
    m2["Descent"]
    m3["GenericParameter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiagonalDescent.Main](Main.lean) · [DiagonalDescent.Statement](Statement.lean) · [DiagonalDescent.Descent](Descent.lean) · [DiagonalDescent.GenericParameter](GenericParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>DescentFromDiagonalOrder</code>](Main.lean#L12) | [<code>diagonalDescent_glue</code>](Main.lean#L36) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [Statement.lean](Statement.lean) | [<code>CartierDiagonalOrder</code>](Statement.lean#L12) | [<code>div_pow_mem_of_le</code>](Statement.lean#L65) | [Main](Main.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentFromDiagonalOrder_of_parts</code>](Descent.lean#L40) | [Statement](Statement.lean) |
| [GenericParameter.lean](GenericParameter.lean) | [<code>CoordinateParameterAtGenericPoint</code>](GenericParameter.lean#L13) | [<code>noPoleAtDiagonal_of_coordinateParameter</code>](GenericParameter.lean#L18) | [Descent](Descent.lean) |
| [CoordinateUniformizer.lean](CoordinateUniformizer.lean) | — | [<code>coordinateParameterAtGenericPoint_holds</code>](CoordinateUniformizer.lean#L46) | [GenericParameter](GenericParameter.lean) |
| [GenericValueNonzero.lean](GenericValueNonzero.lean) | — | [<code>value_ne_zero_at_genericPoint</code>](GenericValueNonzero.lean#L54) | [CoordinateUniformizer](CoordinateUniformizer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 3 | [CartierOperator/AlgebraicProperties](../CartierOperator/AlgebraicProperties.lean) → [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) |
| DiagonalVanishingOrder | 1 | [DiagonalVanishingOrder/GenericValuesInjective](../DiagonalVanishingOrder/GenericValuesInjective.lean) → [DiagonalDescent/GenericParameter](GenericParameter.lean) |
| GenericValues | 1 | [GenericValues/Main](../GenericValues/Main.lean) → [DiagonalDescent/Descent](Descent.lean) |
| RationalModel | 1 | [RationalModel/Main](../RationalModel/Main.lean) → [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) |
| ResidueTheorem | 1 | [ResidueTheorem/UniformizerDerivative](../ResidueTheorem/UniformizerDerivative.lean) → [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalCentre | 2 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [DiagonalCentre/LeadingTermsBaseField](../DiagonalCentre/LeadingTermsBaseField.lean) |
| UnramifiedCover | 2 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [UnramifiedCover/GenericUniformizer](../UnramifiedCover/GenericUniformizer.lean) |
| CartierRankReduction | 1 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [CartierRankReduction/CanonicalDivisor](../CartierRankReduction/CanonicalDivisor.lean) |
| RegularDifferentials | 1 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [RegularDifferentials/Part22](../RegularDifferentials/Part22.lean) |
