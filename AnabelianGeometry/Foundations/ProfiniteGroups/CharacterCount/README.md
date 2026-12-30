# Character Count

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.CharacterCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [FundamentalGroups/MarkedGroups/RankFormula](../../FundamentalGroups/MarkedGroups/RankFormula.lean). Follow that import in reverse to see the surrounding argument.

[CharacterCount/Lifting](Lifting.lean) → [MarkedGroups/RankFormula](../../FundamentalGroups/MarkedGroups/RankFormula.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lifting.lean](Lifting.lean#L8) at line 8

~~~lean
theorem cgLiftE_holds (l : ℕ) : CharacterLiftingOfFree l := by
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem characterCount_prime_pow_of_lifting (l : ℕ) : CharacterCountPrimePowOfLifting l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicationByL.lean](MultiplicationByL.lean) | [<code>zmodMulPrime</code>](MultiplicationByL.lean#L6) | [<code>zmodMulPrime_range</code>](MultiplicationByL.lean#L31) | <code>Mathlib</code> |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>proL_of_isOpen_subgroup</code>](OpenSubgroups.lean#L13) | [ProLGroups/Defs](../ProLGroups/Defs.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>CgLiftESubD_map</code>](Isomorphism.lean#L28) | [OpenSubgroups](OpenSubgroups.lean) |
| [ContinuousCharacters.lean](ContinuousCharacters.lean) | [<code>continuousZModChar</code>](ContinuousCharacters.lean#L9) | [<code>characterDivPrime_spec</code>](ContinuousCharacters.lean#L43) | [MultiplicationByL](MultiplicationByL.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>characterReduceModPrime</code>](InductiveStep.lean#L8) | [<code>card_continuousZModChar_pow_succ</code>](InductiveStep.lean#L80) | [ContinuousCharacters](ContinuousCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>characterCount_prime_pow_of_lifting</code>](Main.lean#L14) | [InductiveStep](InductiveStep.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>cgLiftE_holds</code>](Lifting.lean#L8) | [Isomorphism](Isomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 3 | [ProLGroups/TrivialCentre](../ProLGroups/TrivialCentre.lean) → [CharacterCount/Lifting](Lifting.lean) |
| CentralLifting | 1 | [CentralLifting/FreeGroupLifting](../CentralLifting/FreeGroupLifting.lean) → [CharacterCount/Lifting](Lifting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [CharacterCount/Lifting](Lifting.lean) → [MarkedGroups/RankFormula](../../FundamentalGroups/MarkedGroups/RankFormula.lean) |
| ProLGroups | 1 | [CharacterCount/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
