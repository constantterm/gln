# Fargues Fontaine Curve

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.FarguesFontaineCurve</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,104 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 8 structure, 2 abbrev, 25 instance, 276 theorem.

## Reading path

One exit from this directory is [AnalyticFamilies](AnalyticFamilies.lean), imported by [SteinbergForms/Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean). Follow that import in reverse to see the surrounding argument.

[FarguesFontaineCurve/AnalyticFamilies](AnalyticFamilies.lean) → [Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_under`

In this directory, [FarguesFontaineCurve.LegAbsoluteValue](LegAbsoluteValue.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : y \ne 0 )$

The conclusion is

$$
\exists w , \mathsf{Under} \thinspace y . \mathsf{size} \thinspace w \land w \thinspace ( \mathsf{xi} \thinspace y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_under
    (o : y ≠ 0) :
    ∃ w, Under y.size w ∧ w (xi y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnnulusFamilies"]
    m1["LegAbsoluteValue"]
    m2["FrobeniusEigenvectors"]
    m3["FundamentalExactSequence"]
    m4["AnalyticFamilies"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FarguesFontaineCurve.AnnulusFamilies](AnnulusFamilies.lean) · [FarguesFontaineCurve.LegAbsoluteValue](LegAbsoluteValue.lean) · [FarguesFontaineCurve.FrobeniusEigenvectors](FrobeniusEigenvectors.lean) · [FarguesFontaineCurve.FundamentalExactSequence](FundamentalExactSequence.lean) · [FarguesFontaineCurve.AnalyticFamilies](AnalyticFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tilt.lean](Tilt.lean) | [<code>Tilted</code>](Tilt.lean#L10) | [<code>untilt_add</code>](Tilt.lean#L210) | [Leaf/RootsOfUnity](../RootsOfUnity.lean) |
| [WittGaussNorms.lean](WittGaussNorms.lean) | [<code>Fit</code>](WittGaussNorms.lean#L17) | [<code>exists_gaussNorm_nnnorm_digit_le</code>](WittGaussNorms.lean#L127) | [Tilt](Tilt.lean) |
| [DigitExpansion.lean](DigitExpansion.lean) | [<code>Nice</code>](DigitExpansion.lean#L23) | [<code>Fit.le</code>](DigitExpansion.lean#L165) | [WittGaussNorms](WittGaussNorms.lean) |
| [PeriodRing.lean](PeriodRing.lean) | [<code>Model</code>](PeriodRing.lean#L24) | [<code>gauss_frob</code>](PeriodRing.lean#L160) | [DigitExpansion](DigitExpansion.lean) |
| [GaussSlopes.lean](GaussSlopes.lean) | [<code>Under</code>](GaussSlopes.lean#L12) | [<code>teich_sub_le</code>](GaussSlopes.lean#L138) | [PeriodRing](PeriodRing.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>tilt</code>](Logarithm.lean#L23) | [<code>theta_fn</code>](Logarithm.lean#L142) | [GaussSlopes](GaussSlopes.lean) |
| [AnnulusFamilies.lean](AnnulusFamilies.lean) | [<code>Base</code>](AnnulusFamilies.lean#L119) | [<code>Base.reduce</code>](AnnulusFamilies.lean#L166) | [Logarithm](Logarithm.lean) |
| [FrobeniusEigenvectors.lean](FrobeniusEigenvectors.lean) | [<code>twist</code>](FrobeniusEigenvectors.lean#L127) | [<code>gauss_fn_le_iff</code>](FrobeniusEigenvectors.lean#L271) | [Logarithm](Logarithm.lean) |
| [LegAbsoluteValue.lean](LegAbsoluteValue.lean) | [<code>IsLeg</code>](LegAbsoluteValue.lean#L90) | [<code>sharp_mul</code>](LegAbsoluteValue.lean#L233) | [FrobeniusEigenvectors](FrobeniusEigenvectors.lean) |
| [AnalyticFamilies.lean](AnalyticFamilies.lean) | [<code>Family</code>](AnalyticFamilies.lean#L11) | [<code>approx</code>](AnalyticFamilies.lean#L217) | [LegAbsoluteValue](LegAbsoluteValue.lean) |
| [FundamentalExactSequence.lean](FundamentalExactSequence.lean) | — | [<code>Roots.fn_dvd</code>](FundamentalExactSequence.lean#L91) | [LegAbsoluteValue](LegAbsoluteValue.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnity.lean | 1 | [Leaf/RootsOfUnity](../RootsOfUnity.lean) → [FarguesFontaineCurve/Tilt](Tilt.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarguesFontaineCurve.lean | 2 | [FarguesFontaineCurve/AnalyticFamilies](AnalyticFamilies.lean) → [Leaf/FarguesFontaineCurve](../FarguesFontaineCurve.lean) |
