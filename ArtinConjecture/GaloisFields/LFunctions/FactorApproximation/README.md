# Factor Approximation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FactorApproximation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,644 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 3 theorem, 116 lemma.

## Reading path

One exit from this directory is [SourceFactor](SourceFactor.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[FactorApproximation/SourceFactor](SourceFactor.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_norm_le_cutoff`

In this directory, [FactorApproximation.DuhamelFormula](DuhamelFormula.lean#L50) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : B . P \rbrace$

The conclusion is

$$
p \in E . P \leftrightarrow ( \mathsf{nm} \thinspace p : \mathbb{R} ) \le E . Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_iff_norm_le_cutoff
    {p : B.P} :
    p ∈ E.P ↔ (nm p : ℝ) ≤ E.Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesProperties"]
    m1["DuhamelFormula"]
    m2["MassAndRank"]
    m3["TailPolynomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MeanValueTheory.SeriesProperties](../../Statements/MeanValueTheory/SeriesProperties.lean) · [FactorApproximation.DuhamelFormula](DuhamelFormula.lean) · [MeanValueStatements.MassAndRank](../MeanValueStatements/MassAndRank.lean) · [FactorApproximation.TailPolynomial](TailPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DuhamelFormula.lean](DuhamelFormula.lean) | [<code>Env</code>](DuhamelFormula.lean#L40) | [<code>diff_le</code>](DuhamelFormula.lean#L246) | [MeanValueTheory/SeriesProperties](../../Statements/MeanValueTheory/SeriesProperties.lean) |
| [TailPolynomial.lean](TailPolynomial.lean) | [<code>σ</code>](TailPolynomial.lean#L17) | [<code>gsq_gp_le_exp_sum_norm_sq</code>](TailPolynomial.lean#L64) | [DuhamelFormula](DuhamelFormula.lean) |
| [MajorantIntegral.lean](MajorantIntegral.lean) | [<code>RealComplexPower</code>](MajorantIntegral.lean#L9) | [<code>cap_int</code>](MajorantIntegral.lean#L253) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [PolynomialEvaluation.lean](PolynomialEvaluation.lean) | [<code>mapDomainBar</code>](PolynomialEvaluation.lean#L42) | [<code>ev_eq</code>](PolynomialEvaluation.lean#L93) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [SimplePoleIdentity.lean](SimplePoleIdentity.lean) | [<code>Good</code>](SimplePoleIdentity.lean#L10) | [<code>DH_eq_add_div_sub</code>](SimplePoleIdentity.lean#L258) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [SourceFactor.lean](SourceFactor.lean) | [<code>GoodList</code>](SourceFactor.lean#L23) | [<code>sourceFactorApproximation_holds</code>](SourceFactor.lean#L202) | [TailPolynomial](TailPolynomial.lean) |
| [InverseApproximation.lean](InverseApproximation.lean) | — | [<code>point</code>](InverseApproximation.lean#L235) | [PolynomialEvaluation](PolynomialEvaluation.lean) |
| [MollifierDefect.lean](MollifierDefect.lean) | [<code>wc</code>](MollifierDefect.lean#L11) | [<code>exists_mollifier_defect_series</code>](MollifierDefect.lean#L35) | [PolynomialEvaluation](PolynomialEvaluation.lean) |
| [ShiftedLineBound.lean](ShiftedLineBound.lean) | [<code>Big</code>](ShiftedLineBound.lean#L11) | [<code>moved</code>](ShiftedLineBound.lean#L83) | [SimplePoleIdentity](SimplePoleIdentity.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>denominatorApproximation_holds</code>](Denominator.lean#L11) | [MollifierDefect](MollifierDefect.lean) |
| [Numerator.lean](Numerator.lean) | — | [<code>ArtinGalois.MeanValueTheory.numeratorApproximation_holds</code>](Numerator.lean#L48) | [ShiftedLineBound](ShiftedLineBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [FactorApproximation/SourceFactor](SourceFactor.lean) |
| MeanValueStatements | 1 | [MeanValueStatements/MassAndRank](../MeanValueStatements/MassAndRank.lean) → [FactorApproximation/DuhamelFormula](DuhamelFormula.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularSingularParts | 8 | [FactorApproximation/InverseApproximation](InverseApproximation.lean) → [RegularSingularParts/FourProducts](../RegularSingularParts/FourProducts.lean) |
| MeanValueAssembly | 3 | [FactorApproximation/Denominator](Denominator.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
