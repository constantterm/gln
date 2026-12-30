# Rankin Selberg

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.RankinSelberg</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L13) at line 13

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_up → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_char → AdelicAnalysis.AllIdeleLogNormProperti…
~~~

From [Part01.lean](Part01.lean#L29) at line 29

~~~lean
theorem main : ReductionTheory.St_sl → NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_up → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_char → AdelicAnalysis…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L29) | [GlobalIntegral/WhittakerFunction](../GlobalIntegral/WhittakerFunction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L13) | [Part01](Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 4 | [PairIntegral/UnequalRankHypotheses](../../RankinSelbergIntegrals/PairIntegral/UnequalRankHypotheses.lean) → [RankinSelberg/Part02](Part02.lean) |
| GlobalIntegral | 2 | [GlobalIntegral/VectorLevel](../GlobalIntegral/VectorLevel.lean) → [RankinSelberg/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [RankinSelberg/Part01](Part01.lean) → [RankinSelberg/EqualRankLevel](../../ArchimedeanParameters/RankinSelberg/EqualRankLevel.lean) |
| EveryPlace | 1 | [RankinSelberg/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
