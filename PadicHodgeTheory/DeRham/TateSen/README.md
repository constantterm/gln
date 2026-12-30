# Tate Sen

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.TateSen</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,066 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 9 def, 2 structure, 4 instance, 154 theorem.

## Reading path

One exit from this directory is [IntervalConditions](IntervalConditions.lean), imported by [PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean). Follow that import in reverse to see the surrounding argument.

[TateSen/IntervalConditions](IntervalConditions.lean) → [HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntervalConditions.lean](IntervalConditions.lean#L179) at line 179

~~~lean
theorem exists_overconvergent (cont : Continuous ρ) : ∃ (n : ℕ) (Y Q : Matrix d d (ExtendedRobbaInterval p)), Q * Y = 1 ∧
~~~

From [IntervalLevels.lean](IntervalLevels.lean#L209) at line 209

~~~lean
theorem exists_solve {γ : PadicAbsoluteGaloisGroup₃ p} {k N i : ℕ} (hγ : ‖cyclotomicCharSubOne γ‖ = 𝐪 ^ k) (two : 2 ≤ k) (le : k + 1 ≤ N)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
