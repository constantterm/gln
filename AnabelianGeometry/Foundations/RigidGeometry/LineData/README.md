# Line Data

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LineData</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/TwoVariableSeries/Main](../TwoVariableSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[LineData/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_mul_mem_iff_span`

In this directory, [LineData.ProductIdeals](ProductIdeals.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( v : \iota \to K )$

- $( s : K )$

The conclusion is

$$
( \forall q , s \cdot v \thinspace q \in A ) \leftrightarrow \forall x \in \mathsf{Submodule} . \mathsf{span} \thinspace A \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace v ) , s \cdot x \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_mul_mem_iff_span
    {ι : Type}
    (v : ι → K)
    (s : K) :
    (∀ q, s * v q ∈ A) ↔ ∀ x ∈ Submodule.span A (Set.range v), s * x ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorProducts"]
    m1["ProductIdeals"]
    m2["IntegralSubring"]
    m3["PointOnCurve"]
    m4["InverseCoefficients"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LineData.GeneratorProducts](GeneratorProducts.lean) · [LineData.ProductIdeals](ProductIdeals.lean) · [LineData.IntegralSubring](IntegralSubring.lean) · [LineDataEvaluation.PointOnCurve](../LineDataEvaluation/PointOnCurve.lean) · [LineData.InverseCoefficients](InverseCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LineDatumUnitPart</code>](Defs.lean#L9) | [<code>Ld_of_unitPart_of_generatorPart</code>](Defs.lean#L13) | [TwoVariableSeries/Statement](../TwoVariableSeries/Statement.lean) |
| [GeneratorProducts.lean](GeneratorProducts.lean) | [<code>FactorProducts</code>](GeneratorProducts.lean#L9) | — | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>modelCondition_of_hypotheses</code>](Reduction.lean#L7) | [Defs](Defs.lean) |
| [ProductIdeals.lean](ProductIdeals.lean) | — | [<code>forall_mul_factorProducts_mem_iff</code>](ProductIdeals.lean#L51) | [GeneratorProducts](GeneratorProducts.lean) |
| [IntegralSubring.lean](IntegralSubring.lean) | [<code>IntegralRationalCoeffSubring</code>](IntegralSubring.lean#L15) | [<code>Id_of</code>](IntegralSubring.lean#L108) | [ProductIdeals](ProductIdeals.lean) |
| [InverseCoefficients.lean](InverseCoefficients.lean) | — | [<code>coeff_inverse_mem_field</code>](InverseCoefficients.lean#L65) | [IntegralSubring](IntegralSubring.lean) |
| [DenominatorInverse.lean](DenominatorInverse.lean) | — | [<code>termDenominator_inv</code>](DenominatorInverse.lean#L56) | [InverseCoefficients](InverseCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>Ga_of_unitFactorisation_of_idealsPointwise</code>](Main.lean#L48) | [DenominatorInverse](DenominatorInverse.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentSeries | 3 | [LaurentSeries/UnitCriterion](../LaurentSeries/UnitCriterion.lean) → [LineData/InverseCoefficients](InverseCoefficients.lean) |
| EllipticCurves | 1 | [ChordModules/TopologicalNakayama](../../EllipticCurves/ChordModules/TopologicalNakayama.lean) → [LineData/IntegralSubring](IntegralSubring.lean) |
| TwoVariableSeries | 1 | [TwoVariableSeries/Statement](../TwoVariableSeries/Statement.lean) → [LineData/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineDataEvaluation | 2 | [LineData/GeneratorProducts](GeneratorProducts.lean) → [LineDataEvaluation/PointOnCurve](../LineDataEvaluation/PointOnCurve.lean) |
| TwoVariableSeries | 1 | [LineData/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) |
| UnitFactorization | 1 | [LineData/IntegralSubring](IntegralSubring.lean) → [UnitFactorization/Defs](../UnitFactorization/Defs.lean) |
