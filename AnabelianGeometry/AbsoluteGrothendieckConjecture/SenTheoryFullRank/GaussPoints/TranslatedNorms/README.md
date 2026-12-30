# Translated Norms

[Project guide](../../../../../README.md) · [Up to GaussPoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.GaussPoints.TranslatedNorms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,979 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 32 def, 1 structure, 7 abbrev, 107 theorem.

## Reading path

One exit from this directory is [SmallTranslations](SmallTranslations.lean), imported by [SenTheoryFullRank/GaussPoints/TranslationInvariance](../TranslationInvariance.lean). Follow that import in reverse to see the surrounding argument.

[TranslatedNorms/SmallTranslations](SmallTranslations.lean) → [GaussPoints/TranslationInvariance](../TranslationInvariance.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polydiscPolyGauss_eq_zero`

In this directory, [TranslatedNorms.Polynomials](Polynomials.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `polydiscPolyRing`, $\mathbf{N2}$ denotes `polydiscPolyGauss`.

The conclusion is

$$
\mathbf{N2} \thinspace S \thinspace f = 0 \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polydiscPolyGauss_eq_zero
    (f : polydiscPolyRing S) :
    polydiscPolyGauss S f = 0 ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteValues"]
    m1["Polynomials"]
    m2["AlgebraicIndependence"]
    m3["MemLp"]
    m4["MonomialLowerBound"]
    m5["FunctionField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TranslatedNorms.AbsoluteValues](AbsoluteValues.lean) · [TranslatedNorms.Polynomials](Polynomials.lean) · [TranslatedNorms.AlgebraicIndependence](AlgebraicIndependence.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [TranslatedNorms.MonomialLowerBound](MonomialLowerBound.lean) · [TranslatedNorms.FunctionField](FunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteValues.lean](AbsoluteValues.lean) | [<code>agreeingAbsoluteValuesHyp</code>](AbsoluteValues.lean#L158) | [<code>card_agreeingAbsoluteValues_le_finrank</code>](AbsoluteValues.lean#L274) | <code>Mathlib</code> |
| [MonomialFormula.lean](MonomialFormula.lean) | [<code>monomialNormFormula</code>](MonomialFormula.lean#L18) | [<code>monomialNormFormula_C1</code>](MonomialFormula.lean#L310) | [BaseChange/MonomialJoint](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/MonomialJoint.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | [<code>coordinateAdjoinField</code>](AlgebraicIndependence.lean#L45) | [<code>algebraicIndependent_ta_succ</code>](AlgebraicIndependence.lean#L65) | [MonomialFormula](MonomialFormula.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>polydiscPolyRing</code>](Polynomials.lean#L20) | [<code>polydiscEval_inj</code>](Polynomials.lean#L245) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>lieFunctionField</code>](FunctionField.lean#L15) | [<code>polydiscEvalField_projectedShadow</code>](FunctionField.lean#L137) | [Polynomials](Polynomials.lean) |
| [MonomialLowerBound.lean](MonomialLowerBound.lean) | [<code>evalAtYSU</code>](MonomialLowerBound.lean#L16) | [<code>norm_coeff_mul_le_polydiscPolyGauss₂</code>](MonomialLowerBound.lean#L107) | [Polynomials](Polynomials.lean) |
| [FiniteOverSubfield.lean](FiniteOverSubfield.lean) | [<code>lieFieldDiscVar</code>](FiniteOverSubfield.lean#L15) | [<code>exists_mem_C_norm_btwn</code>](FiniteOverSubfield.lean#L152) | [FunctionField](FunctionField.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>polydiscEval_cont</code>](Perturbation.lean#L126) | [FiniteOverSubfield](FiniteOverSubfield.lean) |
| [AgreementOnSubfield.lean](AgreementOnSubfield.lean) | [<code>subfieldGenerators</code>](AgreementOnSubfield.lean#L16) | [<code>shiftedGaussAbs_eq_on_lieBaseSubfield</code>](AgreementOnSubfield.lean#L106) | [Perturbation](Perturbation.lean) |
| [SmallTranslations.lean](SmallTranslations.lean) | — | [<code>polynomialTranslationInvariance_holds</code>](SmallTranslations.lean#L141) | [AgreementOnSubfield](AgreementOnSubfield.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 5 | [Invariants/NormLemmas](../../../PadicPeriodAnalysis/Invariants/NormLemmas.lean) → [TranslatedNorms/Polynomials](Polynomials.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TranslatedNorms/MonomialLowerBound](MonomialLowerBound.lean) |
| TranslationPolynomialStatement.lean | 1 | [GaussPoints/TranslationPolynomialStatement](../TranslationPolynomialStatement.lean) → [TranslatedNorms/SmallTranslations](SmallTranslations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranslationInvariance.lean | 1 | [TranslatedNorms/SmallTranslations](SmallTranslations.lean) → [GaussPoints/TranslationInvariance](../TranslationInvariance.lean) |
