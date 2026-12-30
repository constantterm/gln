# Characters With Local Conditions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.CharactersWithLocalConditions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,952 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 1 structure, 4 abbrev, 7 instance, 19 theorem, 80 lemma.

## Reading path

One exit from this directory is [InertiaLifting](InertiaLifting.lean), imported by [EllipticCurves/Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[CharactersWithLocalConditions/InertiaLifting](InertiaLifting.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaLifting.lean](InertiaLifting.lean#L723) at line 723

~~~lean
theorem splitAt_iff {k N : Fld} [NumberField k] [FiniteDimensional ℚ N]
~~~

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
abbrev Qb : Type := AlgebraicClosure ℚ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Qb</code>](Statement.lean#L8) | — | <code>Mathlib</code> |
| [InertiaLifting.lean](InertiaLifting.lean) | [<code>instAlgClosed₂</code>](InertiaLifting.lean#L9) | [<code>splitAt_iff</code>](InertiaLifting.lean#L723) | [Statement](Statement.lean) |
| [PoitouTateCriterion.lean](PoitouTateCriterion.lean) | [<code>FinitelyCoveredModPowers</code>](PoitouTateCriterion.lean#L9) | [<code>criterion_of_PT</code>](PoitouTateCriterion.lean#L184) | [Statement](Statement.lean) |
| [RamificationAndResidueDegree.lean](RamificationAndResidueDegree.lean) | [<code>AutomorphicFormDictionary</code>](RamificationAndResidueDegree.lean#L7) | — | [Statement](Statement.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>Inv</code>](InductiveStep.lean#L180) | [<code>step7n</code>](InductiveStep.lean#L810) | [PoitouTateCriterion](PoitouTateCriterion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 1 | [ResidualImage/CliffordStatement](../../GroupTheory/ResidualImage/CliffordStatement.lean) → [CharactersWithLocalConditions/InductiveStep](InductiveStep.lean) |

## Used outside by

195 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 84 | [CharactersWithLocalConditions/InertiaLifting](InertiaLifting.lean) → [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| ArtinConjecture | 31 | [CharactersWithLocalConditions/InductiveStep](InductiveStep.lean) → [GlobalData/SmallerField](../../../../ArtinConjecture/GaloisFields/Statements/GlobalData/SmallerField.lean) |
| GaloisRepresentations | 28 | [CharactersWithLocalConditions/PoitouTateCriterion](PoitouTateCriterion.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
| EllipticCurves | 15 | [CharactersWithLocalConditions/InertiaLifting](InertiaLifting.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
| ClassFieldTheory | 7 | [CharactersWithLocalConditions/InductiveStep](InductiveStep.lean) → [AlgebraicCharacters/SplitPlaces](../../ClassFieldTheory/AlgebraicCharacters/SplitPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
