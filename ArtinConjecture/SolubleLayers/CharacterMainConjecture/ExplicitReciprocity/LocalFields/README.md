# Local Fields

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.LocalFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,118 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 5 instance, 116 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/LocalModel/SupersingularCover](../../../LinearMethod/LocalModel/SupersingularCover.lean). Follow that import in reverse to see the surrounding argument.

[LocalFields/Defs](Defs.lean) → [LocalModel/SupersingularCover](../../../LinearMethod/LocalModel/SupersingularCover.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
structure Unif where
~~~

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem exists_invGamma_unr (U : Unif p K) : ∃ m : ℕ, rootDisc p K ^ 2 * (p ^ U.f) ^ m = 1 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Unif</code>](Defs.lean#L18) | — | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [UniformisersDigits.lean](UniformisersDigits.lean) | [<code>O</code>](UniformisersDigits.lean#L28) | [<code>card_digits</code>](UniformisersDigits.lean#L292) | [Defs](Defs.lean) |
| [CompleteDiscreteValuationRing.lean](CompleteDiscreteValuationRing.lean) | — | [<code>isAdicComplete</code>](CompleteDiscreteValuationRing.lean#L201) | [UniformisersDigits](UniformisersDigits.lean) |
| [SelfDuality.lean](SelfDuality.lean) | [<code>conj</code>](SelfDuality.lean#L7) | [<code>existsUnique_psi</code>](SelfDuality.lean#L152) | [UniformisersDigits](UniformisersDigits.lean) |
| [Schwartz.lean](Schwartz.lean) | [<code>ind</code>](Schwartz.lean#L8) | [<code>exists_invGamma_unr</code>](Schwartz.lean#L282) | [SelfDuality](SelfDuality.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_invGamma_unr</code>](Main.lean#L50) | [Schwartz](Schwartz.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 1 | [PadicPeriods/Polydisc](../../../PadicPeriods/Polydisc.lean) → [LocalFields/Defs](Defs.lean) |
| Polydiscs | 1 | [Polydiscs/Defs](../Polydiscs/Defs.lean) → [LocalFields/Defs](Defs.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 19 | [LocalFields/Defs](Defs.lean) → [LocalModel/SupersingularCover](../../../LinearMethod/LocalModel/SupersingularCover.lean) |
| Zeta | 10 | [LocalFields/CompleteDiscreteValuationRing](CompleteDiscreteValuationRing.lean) → [FlippedTypes/Coefficients](../../Zeta/FlippedTypes/Coefficients.lean) |
| LubinTate | 5 | [LocalFields/Main](Main.lean) → [LubinTate/Coordinate](../LubinTate/Coordinate.lean) |
| ZetaCocycles | 5 | [LocalFields/Main](Main.lean) → [ResidueDiscCovers/Inertia](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/Inertia.lean) |
| Covers | 4 | [LocalFields/Main](Main.lean) → [Covers/Statement](../Covers/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
