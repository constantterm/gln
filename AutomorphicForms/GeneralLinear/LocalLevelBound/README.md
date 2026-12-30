# Local Level Bound

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LocalLevelBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 20 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LocalLevelBound/Injectivity](../Proofs/LocalLevelBound/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[LocalLevelBound/Statement](Statement.lean) → [LocalLevelBound/Injectivity](../Proofs/LocalLevelBound/Injectivity.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def Ord (c : ℤ → ℂ) (a : ℤ) : Prop := c (-a) ≠ 0 ∧ ∀ e < -a, c e = 0
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Ord</code>](Statement.lean#L12) | — | [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [LocalZetaFunction/SphericalHeckeOperators](../LocalZetaFunction/SphericalHeckeOperators.lean) → [LocalLevelBound/Statement](Statement.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../RecurrencesAndSeparation/WhittakerCutoff.lean) → [LocalLevelBound/Statement](Statement.lean) |
| StandardFunctionalEquation | 1 | [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) → [LocalLevelBound/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 13 | [LocalLevelBound/Statement](Statement.lean) → [LocalLevelBound/CommonLevel](../Proofs/LocalLevelBound/CommonLevel.lean) |
| NumberFields | 2 | [LocalLevelBound/Statement](Statement.lean) → [CompletionsAndLevels/Statement](../NumberFields/LFunctions/CompletionsAndLevels/Statement.lean) |
| RankinSelbergExplicitLevels | 1 | [LocalLevelBound/Statement](Statement.lean) → [RankinSelbergExplicitLevels/Statement](../RankinSelbergExplicitLevels/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
