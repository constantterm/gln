# Padic Analysis

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.PadicAnalysis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 lemma.

## Reading path

One exit from this directory is [LogarithmInjective](LogarithmInjective.lean), imported by [PadicHodgeTheory/CyclotomicDescent/BinomialCongruences](../../PadicHodgeTheory/CyclotomicDescent/BinomialCongruences.lean). Follow that import in reverse to see the surrounding argument.

[PadicAnalysis/LogarithmInjective](LogarithmInjective.lean) → [CyclotomicDescent/BinomialCongruences](../../PadicHodgeTheory/CyclotomicDescent/BinomialCongruences.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LogarithmInjective.lean](LogarithmInjective.lean#L95) at line 95

~~~lean
lemma eq_one_of_plog_eq_zero (x : ℚ_[p]) (hr : 2 * p * ‖x - 1‖ < 1) (h : ArtinSoluble.P.padicLogarithm x = 0) : x = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmInjective.lean](LogarithmInjective.lean) | — | [<code>eq_one_of_plog_eq_zero</code>](LogarithmInjective.lean#L95) | [PadicPeriods/Polydisc](../../../SolubleLayers/PadicPeriods/Polydisc.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [PadicPeriods/Polydisc](../../../SolubleLayers/PadicPeriods/Polydisc.lean) → [PadicAnalysis/LogarithmInjective](LogarithmInjective.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [PadicAnalysis/LogarithmInjective](LogarithmInjective.lean) → [CyclotomicDescent/BinomialCongruences](../../PadicHodgeTheory/CyclotomicDescent/BinomialCongruences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
