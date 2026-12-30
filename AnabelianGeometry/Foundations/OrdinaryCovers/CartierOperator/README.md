# Cartier Operator

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.CartierOperator</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,421 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 134 def, 37 theorem.

## Reading path

One exit from this directory is [FrobeniusCharacterisation](FrobeniusCharacterisation.lean), imported by [Curves/CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean). Follow that import in reverse to see the surrounding argument.

[CartierOperator/FrobeniusCharacterisation](FrobeniusCharacterisation.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `choose_succ_div_mul_succ_of_prime`

In this directory, [CartierOperator.SumIdentity](SumIdentity.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace i : \mathbb{N} )$

- $( \mathsf{hi} : i \lt n )$

- $( \mathsf{hp} : ( n + 1 ) . \mathsf{Prime} )$

The conclusion is

$$
( n + 1 ) . \mathsf{choose} \thinspace ( i + 1 ) / ( n + 1 ) \cdot ( i + 1 ) = n . \mathsf{choose} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem choose_succ_div_mul_succ_of_prime
    (n i : ℕ)
    (hi : i < n)
    (hp : (n + 1).Prime) :
    (n + 1).choose (i + 1) / (n + 1) * (i + 1) = n.choose i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesAnd<br/>LogarithmicForms"]
    m1["SumIdentity"]
    m2["CoefficientOperator"]
    m3["Existence"]
    m4["ReductionToHypotheses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CartierOperator.SeriesAndLogarithmicForms](SeriesAndLogarithmicForms.lean) · [CartierOperator.SumIdentity](SumIdentity.lean) · [CartierOperator.CoefficientOperator](CoefficientOperator.lean) · [CartierOperator.Existence](Existence.lean) · [CartierOperator.ReductionToHypotheses](ReductionToHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>OCaInPlaceL</code>](Statements.lean#L10) | — | [OrdinaryCover/Statements](../../Ordinarity/OrdinaryCover/Statements.lean) |
| [Implications.lean](Implications.lean) | [<code>ConstantValueOneUnconditional</code>](Implications.lean#L10) | — | [Statements](Statements.lean) |
| [CyclicCoverNewForms.lean](CyclicCoverNewForms.lean) | [<code>NewFormsIndexPart</code>](CyclicCoverNewForms.lean#L10) | — | [Implications](Implications.lean) |
| [FrobeniusCharacterisation.lean](FrobeniusCharacterisation.lean) | — | [<code>cartierTopCoeffFormulaUnconditional_holds</code>](FrobeniusCharacterisation.lean#L92) | [Implications](Implications.lean) |
| [FrobeniusUniformizerDifferential.lean](FrobeniusUniformizerDifferential.lean) | [<code>phi</code>](FrobeniusUniformizerDifferential.lean#L14) | [<code>dUniformizerNeZeroImplication_holds</code>](FrobeniusUniformizerDifferential.lean#L53) | [Implications](Implications.lean) |
| [SeriesAndLogarithmicForms.lean](SeriesAndLogarithmicForms.lean) | — | [<code>dlogHolomorphicImplication_holds</code>](SeriesAndLogarithmicForms.lean#L81) | [Implications](Implications.lean) |
| [UniformizerSpan.lean](UniformizerSpan.lean) | — | [<code>cartierSpanImplication_holds</code>](UniformizerSpan.lean#L9) | [Implications](Implications.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>SeparableOfCoprimeDegree</code>](Hypotheses.lean#L10) | — | [CyclicCoverNewForms](CyclicCoverNewForms.lean) |
| [FrobeniusExactForms.lean](FrobeniusExactForms.lean) | — | [<code>qthPowerOfDEqZeroImplication_holds</code>](FrobeniusExactForms.lean#L10) | [FrobeniusCharacterisation](FrobeniusCharacterisation.lean) |
| [FrobeniusIntegralDerivative.lean](FrobeniusIntegralDerivative.lean) | — | [<code>derivIntegralOfIntegralImplication_holds</code>](FrobeniusIntegralDerivative.lean#L10) | [FrobeniusCharacterisation](FrobeniusCharacterisation.lean) |
| [SeriesExistence.lean](SeriesExistence.lean) | — | [<code>cartierExpansionExistsImplication_holds</code>](SeriesExistence.lean#L17) | [SeriesAndLogarithmicForms](SeriesAndLogarithmicForms.lean) |
| [SumIdentity.lean](SumIdentity.lean) | — | [<code>add_pow_smul_differential_identity</code>](SumIdentity.lean#L29) | [SeriesAndLogarithmicForms](SeriesAndLogarithmicForms.lean) |
| [CoefficientOperator.lean](CoefficientOperator.lean) | [<code>CartierAtUniformizer</code>](CoefficientOperator.lean#L9) | [<code>exists_primitive_coefficients</code>](CoefficientOperator.lean#L44) | [SumIdentity](SumIdentity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>cartierExistsOfUniformizerImplication_holds</code>](Existence.lean#L9) | [CoefficientOperator](CoefficientOperator.lean) |
| [ReductionToHypotheses.lean](ReductionToHypotheses.lean) | — | [<code>cartier_properties_of_hypotheses</code>](ReductionToHypotheses.lean#L31) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>cartier_properties</code>](Main.lean#L22) | [ReductionToHypotheses](ReductionToHypotheses.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 19 | [FunctionFields/DiscreteOfBound](../../Ordinarity/FunctionFields/DiscreteOfBound.lean) → [CartierOperator/Main](Main.lean) |
| CartierValuations | 6 | [CartierValuations/DecompositionUniqueness](../CartierValuations/DecompositionUniqueness.lean) → [CartierOperator/ReductionToHypotheses](ReductionToHypotheses.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 26 | [CartierOperator/CyclicCoverNewForms](CyclicCoverNewForms.lean) → [CartierOperator/CyclicCoverIndependence](../../Ordinarity/CartierOperator/CyclicCoverIndependence.lean) |
| Curves | 24 | [CartierOperator/FrobeniusCharacterisation](FrobeniusCharacterisation.lean) → [CartierOperator/ComponentRegularity](../../Curves/CartierOperator/ComponentRegularity.lean) |
| WildCovers | 8 | [CartierOperator/CyclicCoverNewForms](CyclicCoverNewForms.lean) → [FunctionFields/PlacesAndForms](../../WildCovers/FunctionFields/PlacesAndForms.lean) |
| CartierValuations | 6 | [CartierOperator/Implications](Implications.lean) → [CartierValuations/SeriesUniqueness](../CartierValuations/SeriesUniqueness.lean) |
| FundamentalGroups | 1 | [CartierOperator/Main](Main.lean) → [OddCharacteristic/TorsionCriterion](../../FundamentalGroups/OddCharacteristic/TorsionCriterion.lean) |
