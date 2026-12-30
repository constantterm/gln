# Additive Exponents

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.AdditiveExponents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/AdditiveExponents/ParameterUniqueness](../Proofs/AdditiveExponents/ParameterUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveExponents/Statement](Statement.lean) → [AdditiveExponents/ParameterUniqueness](../Proofs/AdditiveExponents/ParameterUniqueness.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def ex (L : List CharacterEntry) : Multiset ℂ := (L : Multiset CharacterEntry).map Prod.snd
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ex</code>](Statement.lean#L10) | — | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergFunctionalEquation | 1 | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) → [AdditiveExponents/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [AdditiveExponents/Statement](Statement.lean) → [AdditiveExponents/Additivity](../Proofs/AdditiveExponents/Additivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
