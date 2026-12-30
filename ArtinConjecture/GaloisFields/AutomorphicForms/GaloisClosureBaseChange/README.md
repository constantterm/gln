# Galois Closure Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GaloisClosureBaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 365 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [FiniteCandidates](FiniteCandidates.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaloisClosureBaseChange/FiniteCandidates](FiniteCandidates.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteCandidates.lean](FiniteCandidates.lean#L148) at line 148

~~~lean
theorem weakInductionExistsReduction_holds : ArtinGalois.LocalConstantInductionReductions.WeakInductionExistsReduction := by
~~~

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem weakInductionTowerReduction_holds : ArtinGalois.EN.WeakInductionTowerReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>weakInductionTowerReduction_holds</code>](Main.lean#L53) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [RankLowerBound.lean](RankLowerBound.lean) | [<code>gn</code>](RankLowerBound.lean#L64) | [<code>rank_ge</code>](RankLowerBound.lean#L82) | [BaseChangeFibres/Main](../BaseChangeFibres/Main.lean) |
| [FiniteCandidates.lean](FiniteCandidates.lean) | — | [<code>weakInductionExistsReduction_holds</code>](FiniteCandidates.lean#L148) | [RankLowerBound](RankLowerBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalConstants/InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) → [GaloisClosureBaseChange/RankLowerBound](RankLowerBound.lean) |
| BaseChangeFibres | 1 | [BaseChangeFibres/Main](../BaseChangeFibres/Main.lean) → [GaloisClosureBaseChange/RankLowerBound](RankLowerBound.lean) |
| UnramifiedComparison | 1 | [UnramifiedComparison/Main](../UnramifiedComparison/Main.lean) → [GaloisClosureBaseChange/RankLowerBound](RankLowerBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [GaloisClosureBaseChange/FiniteCandidates](FiniteCandidates.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 1 | [GaloisClosureBaseChange/FiniteCandidates](FiniteCandidates.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
