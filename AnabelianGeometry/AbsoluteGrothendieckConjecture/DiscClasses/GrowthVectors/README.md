# Growth Vectors

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.GrowthVectors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 899 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 66 theorem.

## Reading path

One exit from this directory is [ShiftedOperator](ShiftedOperator.lean), imported by [ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean). Follow that import in reverse to see the surrounding argument.

[GrowthVectors/ShiftedOperator](ShiftedOperator.lean) → [BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_frac`

In this directory, [GrowthVectors.Independence](Independence.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathsf{Subring} \thinspace K )$

- $( x : \mathsf{Subfield} . \mathsf{closure} \thinspace ( A : \mathsf{Set} \thinspace K ) )$

The conclusion is

$$
\exists a \in A , \exists b \in A , b \ne 0 \land b \cdot ( x : K ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_frac
    {K : Type}
    [Field K]
    (A : Subring K)
    (x : Subfield.closure (A : Set K)) :
    ∃ a ∈ A, ∃ b ∈ A, b ≠ 0 ∧ b * (x : K) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["ClassParts"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[GrowthVectors.Independence](Independence.lean) · [GrowthVectors.ClassParts](ClassParts.lean) · [DiscClasses.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>th_finrank</code>](Independence.lean#L70) | <code>Mathlib.LinearAlgebra.Dual.Lemmas</code> |
| [PolynomialBounds.lean](PolynomialBounds.lean) | — | [<code>th_Bd_shift</code>](PolynomialBounds.lean#L68) | [ThickLeafFunctions/EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) |
| [Basic.lean](Basic.lean) | [<code>growthVectorHypotheses</code>](Basic.lean#L9) | [<code>th_pieces</code>](Basic.lean#L93) | [PolynomialBounds](PolynomialBounds.lean) |
| [ShiftedOperator.lean](ShiftedOperator.lean) | [<code>shiftedOperatorCoefficient</code>](ShiftedOperator.lean#L19) | [<code>localizedNormLe_inv_s_pow_mul_bracket_mul</code>](ShiftedOperator.lean#L71) | [PolynomialBounds](PolynomialBounds.lean) |
| [BoundedDecomposition.lean](BoundedDecomposition.lean) | [<code>th_Dec</code>](BoundedDecomposition.lean#L11) | [<code>th_cover</code>](BoundedDecomposition.lean#L68) | [Basic](Basic.lean) |
| [Sums.lean](Sums.lean) | [<code>growthVectorSums₂</code>](Sums.lean#L11) | [<code>growthVectors_mem_classPart</code>](Sums.lean#L117) | [Basic](Basic.lean) |
| [ShiftedGrowth.lean](ShiftedGrowth.lean) | — | [<code>th_grow</code>](ShiftedGrowth.lean#L9) | [ShiftedOperator](ShiftedOperator.lean) |
| [NormalForms.lean](NormalForms.lean) | [<code>th_Nf</code>](NormalForms.lean#L12) | [<code>classPart_eq_W0_sup_span</code>](NormalForms.lean#L80) | [Sums](Sums.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>growth_vector_multiplication_properties</code>](Multiplication.lean#L9) | [ShiftedGrowth](ShiftedGrowth.lean) |
| [ClassParts.lean](ClassParts.lean) | [<code>localizationAwaySSubring₂</code>](ClassParts.lean#L12) | [<code>growth_class_part_properties</code>](ClassParts.lean#L71) | [NormalForms](NormalForms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 2 | [EulerOperator/ConnectionRules](../../SenOperatorWeights/EulerOperator/ConnectionRules.lean) → [GrowthVectors/PolynomialBounds](PolynomialBounds.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [GrowthVectors/PolynomialBounds](PolynomialBounds.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [GrowthVectors/ClassParts](ClassParts.lean) → [DiscClasses/Main](../Main.lean) |
| ClosedGroupsModuloCusps | 1 | [GrowthVectors/ShiftedOperator](ShiftedOperator.lean) → [BoundedConnection/LaurentComponents](../../ClosedGroupsModuloCusps/BoundedConnection/LaurentComponents.lean) |
