# Lower Central Series

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.LowerCentralSeries</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,034 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 42 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FundamentalGroups/TripodSections/LimitStatements](../../FundamentalGroups/TripodSections/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LowerCentralSeries/Statement](Statement.lean) → [TripodSections/LimitStatements](../../FundamentalGroups/TripodSections/LimitStatements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def ClosedLowerCentralTerm (G : Type) [Group G] [TopologicalSpace G] [IsTopologicalGroup G] (j : ℕ) : Subgroup G :=
~~~

From [Abelianization.lean](Abelianization.lean#L10) at line 10

~~~lean
def IsDualCharacterFamily₂ {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G] {ι : Type} [DecidableEq ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ClosedLowerCentralTerm</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [Abelianization.lean](Abelianization.lean) | [<code>IsDualCharacterFamily₂</code>](Abelianization.lean#L10) | — | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>apply_mul_inv_mem_lowerCentral_succ_of_base_eq_one</code>](Lemmas.lean#L279) | [Statement](Statement.lean) |
| [AbelianizationCharacters.lean](AbelianizationCharacters.lean) | — | [<code>dualCharacter_conjugator_ratio_eq_of_inner_twist</code>](AbelianizationCharacters.lean#L90) | [Lemmas](Lemmas.lean) |
| [GradedAction.lean](GradedAction.lean) | [<code>powerCongruenceSubgroup</code>](GradedAction.lean#L53) | [<code>powerMapOnLowerCentralGraded_holds</code>](GradedAction.lean#L162) | [Lemmas](Lemmas.lean) |
| [CharacterSeparation.lean](CharacterSeparation.lean) | — | [<code>padicCharactersFirstFiltrationStep_holds</code>](CharacterSeparation.lean#L50) | [AbelianizationCharacters](AbelianizationCharacters.lean) |
| [ConjugationPower.lean](ConjugationPower.lean) | — | [<code>conjugatorClassUnderConjugation_holds</code>](ConjugationPower.lean#L12) | [GradedAction](GradedAction.lean) |
| [TorsionFreeStatement.lean](TorsionFreeStatement.lean) | [<code>standardCommutatorAux</code>](TorsionFreeStatement.lean#L16) | — | [ProEllQuotient/TameFrobeniusAction](../../FundamentalGroups/ProEllQuotient/TameFrobeniusAction.lean) |
| [TorsionFreeMagnus.lean](TorsionFreeMagnus.lean) | [<code>lyndonWordsFinset</code>](TorsionFreeMagnus.lean#L17) | [<code>freeProLGradedTorsionFree_of_magnus</code>](TorsionFreeMagnus.lean#L41) | [TorsionFreeStatement](TorsionFreeStatement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 2 | [LyndonWords/MagnusWitt](../../LieTheory/LyndonWords/MagnusWitt.lean) → [LowerCentralSeries/TorsionFreeMagnus](TorsionFreeMagnus.lean) |
| FundamentalGroups | 1 | [ProEllQuotient/TameFrobeniusAction](../../FundamentalGroups/ProEllQuotient/TameFrobeniusAction.lean) → [LowerCentralSeries/TorsionFreeStatement](TorsionFreeStatement.lean) |
| GroupTheory | 1 | [LowerCentralSeries/Commutators](../../GroupTheory/LowerCentralSeries/Commutators.lean) → [LowerCentralSeries/GradedAction](GradedAction.lean) |
| ProLGroups | 1 | [ProLGroups/Defs](../ProLGroups/Defs.lean) → [LowerCentralSeries/TorsionFreeStatement](TorsionFreeStatement.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphismFiltration | 19 | [LowerCentralSeries/Lemmas](Lemmas.lean) → [AutomorphismFiltration/Commutator](../AutomorphismFiltration/Commutator.lean) |
| FundamentalGroups | 15 | [LowerCentralSeries/Statement](Statement.lean) → [TripodSections/LimitStatements](../../FundamentalGroups/TripodSections/LimitStatements.lean) |
| GroupTheory | 5 | [LowerCentralSeries/GradedAction](GradedAction.lean) → [MagnusMap/CommutatorMembership](../../GroupTheory/MagnusMap/CommutatorMembership.lean) |
| AdicCharacters | 2 | [LowerCentralSeries/Abelianization](Abelianization.lean) → [AdicCharacters/DualFamily](../AdicCharacters/DualFamily.lean) |
| FibreProductActions | 1 | [LowerCentralSeries/Abelianization](Abelianization.lean) → [FibreProductActions/MatchedActionsStatement](../FibreProductActions/MatchedActionsStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
