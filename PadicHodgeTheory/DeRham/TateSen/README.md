# Tate Sen

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.TateSen</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,066 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 9 def, 2 structure, 4 instance, 154 theorem.

## Reading path

One exit from this directory is [IntervalConditions](IntervalConditions.lean), imported by [PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean). Follow that import in reverse to see the surrounding argument.

[TateSen/IntervalConditions](IntervalConditions.lean) → [HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Lam_le_succ`

In this directory, [TateSen.IntegralOverconvergence](IntegralOverconvergence.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{Lam} \thinspace p \thinspace ( n + 1 ) \le \mathsf{Lam} \thinspace p \thinspace ( n + 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lam_le_succ
    (n : ℕ) :
    Lam p (n + 1) ≤ Lam p (n + 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntervalConditions"]
    m1["IntegralOverconvergence"]
    m2["IntegralConditions"]
    m3["IntegralRing"]
    m4["FrobeniusTransport"]
    m5["BasisExpansion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TateSen.IntervalConditions](IntervalConditions.lean) · [TateSen.IntegralOverconvergence](IntegralOverconvergence.lean) · [TateSen.IntegralConditions](IntegralConditions.lean) · [Invariants.IntegralRing](../Invariants/IntegralRing.lean) · [LocallyAnalytic.FrobeniusTransport](../LocallyAnalytic/FrobeniusTransport.lean) · [LocallyAnalytic.BasisExpansion](../LocallyAnalytic/BasisExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | — | [<code>limit</code>](SuccessiveApproximation.lean#L59) | <code>Mathlib</code> |
| [Matrices.lean](Matrices.lean) | [<code>TateSen</code>](Matrices.lean#L39) | [<code>exists_fixed_near</code>](Matrices.lean#L279) | [SuccessiveApproximation](SuccessiveApproximation.lean) |
| [PowerBasis.lean](PowerBasis.lean) | [<code>span</code>](PowerBasis.lean#L21) | [<code>exists_sum_eq</code>](PowerBasis.lean#L234) | [Matrices](Matrices.lean) |
| [FiniteLevelTraces.lean](FiniteLevelTraces.lean) | [<code>psi</code>](FiniteLevelTraces.lean#L42) | [<code>exists_smul_sum</code>](FiniteLevelTraces.lean#L225) | [PowerBasis](PowerBasis.lean) |
| [NormalizedTraces.lean](NormalizedTraces.lean) | [<code>IsTrace</code>](NormalizedTraces.lean#L13) | [<code>IsTrace.tateSen</code>](NormalizedTraces.lean#L135) | [FiniteLevelTraces](FiniteLevelTraces.lean) |
| [IntervalLevels.lean](IntervalLevels.lean) | — | [<code>exists_solve</code>](IntervalLevels.lean#L209) | [NormalizedTraces](NormalizedTraces.lean) |
| [IntervalConditions.lean](IntervalConditions.lean) | — | [<code>exists_overconvergent</code>](IntervalConditions.lean#L179) | [IntervalLevels](IntervalLevels.lean) |
| [IntegralLevels.lean](IntegralLevels.lean) | [<code>IntegralLevelSubring</code>](IntegralLevels.lean#L66) | [<code>exists_solveA</code>](IntegralLevels.lean#L126) | [IntervalLevels](IntervalLevels.lean) |
| [IntegralConditions.lean](IntegralConditions.lean) | — | [<code>norm_map_sub_one</code>](IntegralConditions.lean#L243) | [IntegralLevels](IntegralLevels.lean) |
| [IntegralOverconvergence.lean](IntegralOverconvergence.lean) | — | [<code>exists_overconvergent_integral</code>](IntegralOverconvergence.lean#L51) | [IntegralConditions](IntegralConditions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariants | 5 | [Invariants/AxSenTate](../Invariants/AxSenTate.lean) → [TateSen/IntervalConditions](IntervalConditions.lean) |
| Cyclotomic | 3 | [Cyclotomic/Fields](../Cyclotomic/Fields.lean) → [TateSen/NormalizedTraces](NormalizedTraces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocallyAnalytic | 6 | [TateSen/IntervalConditions](IntervalConditions.lean) → [LocallyAnalytic/CauchyProducts](../LocallyAnalytic/CauchyProducts.lean) |
| Invariants | 2 | [TateSen/Matrices](Matrices.lean) → [Invariants/Hilbert90](../Invariants/Hilbert90.lean) |
| Reciprocity | 2 | [TateSen/IntervalConditions](IntervalConditions.lean) → [HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean) |
| PeriodRings | 1 | [TateSen/IntervalConditions](IntervalConditions.lean) → [PeriodRings/WeightsNontrivial](../PeriodRings/WeightsNontrivial.lean) |
