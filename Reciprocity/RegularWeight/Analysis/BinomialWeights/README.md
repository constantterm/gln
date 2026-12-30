# Binomial Weights

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Reciprocity.RegularWeight.Analysis.BinomialWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,248 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 1 abbrev, 128 theorem, 21 lemma.

## Reading path

One exit from this directory is [BinomialSeries](BinomialSeries.lean), imported by [Families/WeightChange/StepData](../../Families/WeightChange/StepData.lean). Follow that import in reverse to see the surrounding argument.

[BinomialWeights/BinomialSeries](BinomialSeries.lean) → [WeightChange/StepData](../../Families/WeightChange/StepData.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prodCoef_zero_right`

In this directory, [BinomialWeights.FallingFactorials](FallingFactorials.lean#L30) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{N} )$

The conclusion is

$$
\mathsf{prodCoef} \thinspace a \thinspace b \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma prodCoef_zero_right
    (a b : ℕ) :
    prodCoef a b 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FallingFactorials"]
    m1["AdicLimits"]
    m2["BinomialSeries"]
    m0 --> m1
    m1 --> m2
```

[BinomialWeights.FallingFactorials](FallingFactorials.lean) · [BinomialWeights.AdicLimits](AdicLimits.lean) · [BinomialWeights.BinomialSeries](BinomialSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FallingFactorials.lean](FallingFactorials.lean) | [<code>fall</code>](FallingFactorials.lean#L10) | [<code>trunc_mul_congr</code>](FallingFactorials.lean#L216) | <code>Mathlib</code> |
| [AdicLimits.lean](AdicLimits.lean) | [<code>AdicCompl</code>](AdicLimits.lean#L10) | [<code>binCoef_spec</code>](AdicLimits.lean#L183) | [FallingFactorials](FallingFactorials.lean) |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | [<code>trVal</code>](SeriesEvaluation.lean#L10) | [<code>evSer_X</code>](SeriesEvaluation.lean#L80) | [TateSeries/NullFamilies](../../RigidGeometry/TateSeries/NullFamilies.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>BinSetting</code>](BinomialSeries.lean#L10) | [<code>kap_special</code>](BinomialSeries.lean#L210) | [AdicLimits](AdicLimits.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | [<code>coefIdeal</code>](CoefficientRing.lean#L37) | [<code>binWeight_mod_eq_kapPow</code>](CoefficientRing.lean#L1180) | [BinomialSeries](BinomialSeries.lean) |
| [LeftInverseOverPID.lean](LeftInverseOverPID.lean) | [<code>CosetPolynomials</code>](LeftInverseOverPID.lean#L97) | [<code>kapExHolds</code>](LeftInverseOverPID.lean#L229) | [CoefficientRing](CoefficientRing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [AnalyticFunctions/AnalyticWeight](../../Families/AnalyticFunctions/AnalyticWeight.lean) → [BinomialWeights/CoefficientRing](CoefficientRing.lean) |
| RigidGeometry | 2 | [TateSeries/IdentityTheorem](../../RigidGeometry/TateSeries/IdentityTheorem.lean) → [BinomialWeights/CoefficientRing](CoefficientRing.lean) |
| Statements | 1 | [WeightChange/LocalFamily](../../Statements/WeightChange/LocalFamily.lean) → [BinomialWeights/CoefficientRing](CoefficientRing.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [BinomialWeights/BinomialSeries](BinomialSeries.lean) → [WeightChange/StepData](../../Families/WeightChange/StepData.lean) |
| Assembly | 2 | [BinomialWeights/CoefficientRing](CoefficientRing.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| PowerSeries | 1 | [BinomialWeights/BinomialSeries](BinomialSeries.lean) → [PowerSeries/DecayInterpolation](../PowerSeries/DecayInterpolation.lean) |
| Statements | 1 | [BinomialWeights/BinomialSeries](BinomialSeries.lean) → [WeightChange/LocalFamily](../../Statements/WeightChange/LocalFamily.lean) |
