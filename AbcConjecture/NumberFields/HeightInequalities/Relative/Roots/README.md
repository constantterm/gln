# Roots

[Project guide](../../../../../README.md) · [Up to Relative](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Relative.Roots</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 444 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem, 7 lemma.

## Reading path

One exit from this directory is [CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean), imported by [HeightInequalities/Relative/RootCongruence](../RootCongruence.lean). Follow that import in reverse to see the surrounding argument.

[Roots/CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean) → [Relative/RootCongruence](../RootCongruence.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoprimeNaturalsUnits.lean](CoprimeNaturalsUnits.lean#L9) at line 9

~~~lean
theorem natCastUnit : NatCastUnit := by
~~~

From [CongruenceStep.lean](CongruenceStep.lean#L86) at line 86

~~~lean
theorem congStepToOf : CongStepToOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimeNaturalsUnits.lean](CoprimeNaturalsUnits.lean) | — | [<code>natCastUnit</code>](CoprimeNaturalsUnits.lean#L9) | [Relative/Roots](../Roots.lean) |
| [LogarithmicDerivativeCongruence.lean](LogarithmicDerivativeCongruence.lean) | — | [<code>congJetTo</code>](LogarithmicDerivativeCongruence.lean#L59) | [Relative/Roots](../Roots.lean) |
| [TwoLargestTerms.lean](TwoLargestTerms.lean) | — | [<code>twoTermsTo</code>](TwoLargestTerms.lean#L65) | [Relative/Roots](../Roots.lean) |
| [CongruenceStep.lean](CongruenceStep.lean) | — | [<code>congStepToOf</code>](CongruenceStep.lean#L86) | [Roots/CongruenceStep](../../Towers/Symbols/Roots/CongruenceStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Roots.lean | 4 | [Relative/Roots](../Roots.lean) → [Roots/CongruenceStep](CongruenceStep.lean) |
| Towers | 1 | [Roots/CongruenceStep](../../Towers/Symbols/Roots/CongruenceStep.lean) → [Roots/CongruenceStep](CongruenceStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootCongruence.lean | 4 | [Roots/CongruenceStep](CongruenceStep.lean) → [Relative/RootCongruence](../RootCongruence.lean) |
| SlopeBounds.lean | 1 | [Roots/CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean) → [Relative/SlopeBounds](../SlopeBounds.lean) |
| SlopeDeterminantBound | 1 | [Roots/CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean) → [SlopeDeterminantBound/RowBoundAtPlace](../SlopeDeterminantBound/RowBoundAtPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
