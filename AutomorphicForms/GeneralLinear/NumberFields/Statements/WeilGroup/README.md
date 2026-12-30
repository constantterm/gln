# Weil Group

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.WeilGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,349 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 35 def, 14 structure, 8 abbrev, 3 instance, 91 theorem.

## Reading path

One exit from this directory is [StatementComparison](StatementComparison.lean), imported by [AllFields/WeilForm/ConjugateCharacters](../../../../../Results/AllFields/WeilForm/ConjugateCharacters.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroup/StatementComparison](StatementComparison.lean) → [WeilForm/ConjugateCharacters](../../../../../Results/AllFields/WeilForm/ConjugateCharacters.lean) → [WeilForm/Main](../../../../../Results/AllFields/WeilForm/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StatementComparison.lean](StatementComparison.lean#L137) at line 137

~~~lean
theorem satake_char (l : CuspidalRepLevelProperties K) (χ : IdeleClass K →ₜ* Circle) (π : CuspidalRep K) (v ϖ a) (h : IsCharacter χ π) (u : Unif v ϖ) :
~~~

From [Theorem.lean](Theorem.lean#L187) at line 187

~~~lean
theorem group [Footing] (W : CommonWitness) (K : Type) [Field K] [NumberField K] (g : Good K) : Group Good W.L K := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Candidate</code>](Statement.lean#L20) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [RankOneLifts.lean](RankOneLifts.lean) | [<code>Global</code>](RankOneLifts.lean#L33) | [<code>sat</code>](RankOneLifts.lean#L179) | [Complements/Basic](../Complements/Basic.lean) |
| [StatementComparison.lean](StatementComparison.lean) | [<code>Candidate.pre</code>](StatementComparison.lean#L16) | [<code>satake_char</code>](StatementComparison.lean#L137) | [Statement](Statement.lean) |
| [LocalMaps.lean](LocalMaps.lean) | [<code>Tied</code>](LocalMaps.lean#L18) | [<code>isOk</code>](LocalMaps.lean#L298) | [RankOneLifts](RankOneLifts.lean) |
| [LanglandsQuotient.lean](LanglandsQuotient.lean) | — | [<code>free</code>](LanglandsQuotient.lean#L80) | [LocalMaps](LocalMaps.lean) |
| [WeilFormLifts.lean](WeilFormLifts.lean) | [<code>Val</code>](WeilFormLifts.lean#L82) | [<code>unique</code>](WeilFormLifts.lean#L172) | [LanglandsQuotient](LanglandsQuotient.lean) |
| [Theorem.lean](Theorem.lean) | [<code>tree</code>](Theorem.lean#L15) | [<code>group</code>](Theorem.lean#L187) | [WeilFormLifts](WeilFormLifts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Complements/Basic](../Complements/Basic.lean) → [WeilGroup/StatementComparison](StatementComparison.lean) |
| ClassFieldTheory | 2 | [WeilForms/Main](../../ClassFieldTheory/WeilForms/Main.lean) → [WeilGroup/StatementComparison](StatementComparison.lean) |
| Parts | 2 | [Parts/Footing](../../Parts/Footing.lean) → [WeilGroup/Theorem](Theorem.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [WeilGroup/StatementComparison](StatementComparison.lean) → [WeilForm/ConjugateCharacters](../../../../../Results/AllFields/WeilForm/ConjugateCharacters.lean) |
| Complements | 2 | [WeilGroup/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
