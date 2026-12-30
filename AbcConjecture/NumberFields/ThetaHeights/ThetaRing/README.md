# Theta Ring

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing</code>

**Scope.** 11 local files, 33 Lean files including subdirectories, 6,281 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 38 def, 1 structure, 1 abbrev, 280 theorem, 8 lemma.

## Reading path

One exit from this directory is [Vanishing/Main](Vanishing/Main.lean), imported by [Siegel/ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean). Follow that import in reverse to see the surrounding argument.

[Vanishing/Main](Vanishing/Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_degreeSpan`

In this directory, [ThetaRing.Finite](Finite.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $\lbrace F : \mathsf{BaseRing} \thinspace g \rbrace$

- $( \mathsf{hF} : F \in \mathsf{modularRingC} \thinspace g \thinspace M )$

The conclusion is

$$
\exists D , F \in \mathsf{degreeSpan} \thinspace g \thinspace M \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_degreeSpan
    {M : ℕ}
    {F : BaseRing g}
    (hF : F ∈ modularRingC g M) :
    ∃ D, F ∈ degreeSpan g M D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuePolynomial"]
    m1["Finite"]
    m2["Rational"]
    m3["GoodLevel"]
    m4["Main"]
    m5["Points"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Fiber.ValuePolynomial](Fiber/ValuePolynomial.lean) · [ThetaRing.Finite](Finite.lean) · [ThetaRing.Rational](Rational.lean) · [Level.GoodLevel](../Level/GoodLevel.lean) · [ThetaRing.Main](Main.lean) · [ThetaRing.Points](Points.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedIntegral](BoundedIntegral/README.md) | 2 | [<code>modularBoundedIntegral_of</code>](BoundedIntegral/Descent.lean#L270) |
| [Coefficients](Coefficients/README.md) | 3 | [<code>seriesCoeff_eq_zero_of_isFormOfDegree</code>](Coefficients/Product.lean#L108) |
| [Fiber](Fiber/README.md) | 5 | [<code>ThetaNormalization.exists_valuePolynomial</code>](Fiber/ValuePolynomial.lean#L102) |
| [Growth](Growth/README.md) | 3 | [<code>exists_norm_le_thetaNull_pow</code>](Growth/Cone.lean#L116) |
| [Series](Series/README.md) | 3 | [<code>isThetaSeries_of_mem_momentAlgebra</code>](Series/Moment.lean#L122) |
| [Symmetry](Symmetry/README.md) | 3 | [<code>ThetaSymmetry.norm_thetaNull_map</code>](Symmetry/Composition.lean#L104) |
| [Vanishing](Vanishing/README.md) | 3 | [<code>siegel_vanishing</code>](Vanishing/Main.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicBranches.lean](HolomorphicBranches.lean) | [<code>fiberValues</code>](HolomorphicBranches.lean#L14) | [<code>exists_card_fiberValues</code>](HolomorphicBranches.lean#L165) | <code>Mathlib</code> |
| [Forms.lean](Forms.lean) | [<code>coneWeight</code>](Forms.lean#L65) | [<code>eq_zero_of_sum_isFormOfDegree</code>](Forms.lean#L172) | [ThetaForms/Statements](../ThetaForms/Statements.lean) |
| [Moments.lean](Moments.lean) | [<code>momentAlgebra</code>](Moments.lean#L16) | [<code>modularRing_le_momentAlgebra</code>](Moments.lean#L87) | [ThetaForms/Statements](../ThetaForms/Statements.lean) |
| [Grading.lean](Grading.lean) | [<code>IsGradedSum</code>](Grading.lean#L36) | [<code>modularGraded</code>](Grading.lean#L111) | [Forms](Forms.lean) |
| [Rational.lean](Rational.lean) | — | [<code>modularRational</code>](Rational.lean#L17) | [Series/Moment](Series/Moment.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>exists_finrank_formSpan_le</code>](Dimension.lean#L122) | [Vanishing/Main](Vanishing/Main.lean) |
| [Transcendence.lean](Transcendence.lean) | [<code>lowSpan</code>](Transcendence.lean#L18) | [<code>modularTranscendence_of</code>](Transcendence.lean#L235) | [Dimension](Dimension.lean) |
| [Normalization.lean](Normalization.lean) | [<code>ThetaNormalization</code>](Normalization.lean#L22) | [<code>exists_thetaNormalization</code>](Normalization.lean#L177) | [Transcendence](Transcendence.lean) |
| [Finite.lean](Finite.lean) | [<code>degreeSpan</code>](Finite.lean#L18) | [<code>modularFinite_of</code>](Finite.lean#L523) | [Rational](Rational.lean) |
| [Points.lean](Points.lean) | — | [<code>exists_eval_of_ne_zero</code>](Points.lean#L260) | [Finite](Finite.lean) |
| [Main.lean](Main.lean) | — | [<code>modularFacts_of</code>](Main.lean#L22) | [Finite](Finite.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 20 | [Level/GoodLevel](../Level/GoodLevel.lean) → [Vanishing/Main](Vanishing/Main.lean) |
| Preliminaries | 9 | [Analysis/HolomorphicRing](../../Preliminaries/Analysis/HolomorphicRing.lean) → [Growth/Dominant](Growth/Dominant.lean) |
| ThetaForms | 7 | [ThetaForms/ReductionAndIntegrality](../ThetaForms/ReductionAndIntegrality.lean) → [Symmetry/Composition](Symmetry/Composition.lean) |
| ThetaSeries | 5 | [ThetaSeries/Derivatives](../ThetaSeries/Derivatives.lean) → [Growth/Dominant](Growth/Dominant.lean) |
| FrameJacobianBounds | 2 | [FrameJacobianBounds/TransversalUpperBound](../FrameJacobianBounds/TransversalUpperBound.lean) → [Fiber/Proper](Fiber/Proper.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRelations | 10 | [Coefficients/Basic](Coefficients/Basic.lean) → [ThetaRelations/Defs](../ThetaRelations/Defs.lean) |
| Level | 1 | [ThetaRing/Main](Main.lean) → [Level/ThetaCone](../Level/ThetaCone.lean) |
| ThetaCone | 1 | [ThetaRing/Forms](Forms.lean) → [ThetaCone/Degree](../ThetaCone/Degree.lean) |
| ZilberPink | 1 | [Vanishing/Main](Vanishing/Main.lean) → [ThetaHeightExplicit/NullRelations](../../../../ZilberPink/Siegel/ThetaHeightExplicit/NullRelations.lean) |
