# Denominators

[Project guide](../../../README.md) · [Up to Basic](../README.md)

<code>PCurvature.Basic.Denominators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 461 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 42 theorem.

## Reading path

One exit from this directory is [DividedDerivatives](DividedDerivatives.lean), imported by [PCurvature/Basic/ZeroCurvature](../ZeroCurvature.lean). Follow that import in reverse to see the surrounding argument.

[Denominators/DividedDerivatives](DividedDerivatives.lean) → [Basic/ZeroCurvature](../ZeroCurvature.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DividedDerivatives.lean](DividedDerivatives.lean#L94) at line 94

~~~lean
theorem divided_mul (S : Sys K ι) (m : ℕ) : divided S m * S.fund = (S.q : K⟦X⟧) ^ m • S.fund.map (hasse m) := by
~~~

From [IntegralityByValuations.lean](IntegralityByValuations.lean#L164) at line 164

~~~lean
theorem within (hS : S.Arithmetic) (hT : T.Arithmetic) (hw : T.Within S) (B : Subring K⟦X⟧)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDerivatives.lean](DividedDerivatives.lean) | [<code>hasse</code>](DividedDerivatives.lean#L10) | [<code>divided_mul</code>](DividedDerivatives.lean#L94) | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) |
| [IntegralityByValuations.lean](IntegralityByValuations.lean) | [<code>alg</code>](IntegralityByValuations.lean#L69) | [<code>within</code>](IntegralityByValuations.lean#L164) | [Basic/BaseChange](../BaseChange.lean) |
| [SmallDenominators.lean](SmallDenominators.lean) | [<code>Slow</code>](SmallDenominators.lean#L10) | [<code>taylor_back</code>](SmallDenominators.lean#L143) | [IntegralityByValuations](IntegralityByValuations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 1 | [Basic/BaseChange](../BaseChange.lean) → [Denominators/IntegralityByValuations](IntegralityByValuations.lean) |
| FundamentalMatrix.lean | 1 | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) → [Denominators/DividedDerivatives](DividedDerivatives.lean) |
| Operations.lean | 1 | [Basic/Operations](../Operations.lean) → [Denominators/IntegralityByValuations](IntegralityByValuations.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZeroEstimate | 4 | [Denominators/IntegralityByValuations](IntegralityByValuations.lean) → [Liouville/Tempered](../../ZeroEstimate/Liouville/Tempered.lean) |
| ZeroCurvature.lean | 2 | [Denominators/DividedDerivatives](DividedDerivatives.lean) → [Basic/ZeroCurvature](../ZeroCurvature.lean) |
| Frobenius | 1 | [Denominators/DividedDerivatives](DividedDerivatives.lean) → [Primes/GenericRadius](../../Frobenius/Primes/GenericRadius.lean) |
| GalochkinCondition.lean | 1 | [Denominators/SmallDenominators](SmallDenominators.lean) → [Basic/GalochkinCondition](../GalochkinCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
