# Split Place Entireness

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.SplitPlaceEntireness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 579 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceEntireness/Main](Main.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem tEnt (hS : RankinSelbergTheory.Sha) (hF : UnitaryLift.UnitaryCuspFamilyBoundExists) : TEnt := by
~~~

From [BlockProduct.lean](BlockProduct.lean#L349) at line 349

~~~lean
theorem wt (hs : Split v) (w : Ov v) (ν ν' : Fin n → ℤ) (s : ℂ) {c} (hc : c = (((2 * n + 1 : ℕ) : ℂ) + n) / 2 - n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleSeries.lean](DoubleSeries.lean) | [<code>FiniteRankFunctions</code>](DoubleSeries.lean#L7) | [<code>EntireIntegralFunctions.gs</code>](DoubleSeries.lean#L101) | [LocalRankinSelberg/QuotientIntegral](../LocalRankinSelberg/QuotientIntegral.lean) |
| [BlockProduct.lean](BlockProduct.lean) | [<code>Sig</code>](BlockProduct.lean#L29) | [<code>wt</code>](BlockProduct.lean#L349) | [DoubleSeries](DoubleSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>tEnt</code>](Main.lean#L93) | [BlockProduct](BlockProduct.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [UnitaryLift/LevelChoice](../../AutomorphicForms/UnitaryLift/LevelChoice.lean) → [SplitPlaceEntireness/Main](Main.lean) |
| PadicGroups | 2 | [CasselmanShalika/SplitTorusCharacter](../../PadicGroups/CasselmanShalika/SplitTorusCharacter.lean) → [SplitPlaceEntireness/BlockProduct](BlockProduct.lean) |
| UnitaryZetaIntegrals | 2 | [UnitaryZetaIntegrals/Main](../UnitaryZetaIntegrals/Main.lean) → [SplitPlaceEntireness/BlockProduct](BlockProduct.lean) |
| LocalRankinSelberg | 1 | [LocalRankinSelberg/QuotientIntegral](../LocalRankinSelberg/QuotientIntegral.lean) → [SplitPlaceEntireness/DoubleSeries](DoubleSeries.lean) |
| ShiftedNonvanishing | 1 | [ShiftedNonvanishing/Statements](../ShiftedNonvanishing/Statements.lean) → [SplitPlaceEntireness/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SplitPlaceEntireness/Main](Main.lean) → [Ramanujan/EntireOnLines](../../AutomorphicForms/Ramanujan/EntireOnLines.lean) |
| ShiftedNonvanishing | 1 | [SplitPlaceEntireness/Main](Main.lean) → [ShiftedNonvanishing/Main](../ShiftedNonvanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
