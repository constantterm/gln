# Lower Central Series

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.LowerCentralSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 349 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 2 abbrev, 5 instance, 8 theorem.

## Reading path

One exit from this directory is [Commutators](Commutators.lean), imported by [ProfiniteGroups/LowerCentralSeries/GradedAction](../../ProfiniteGroups/LowerCentralSeries/GradedAction.lean). Follow that import in reverse to see the surrounding argument.

[LowerCentralSeries/Commutators](Commutators.lean) → [LowerCentralSeries/GradedAction](../../ProfiniteGroups/LowerCentralSeries/GradedAction.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Commutators.lean](Commutators.lean#L61) at line 61

~~~lean
theorem mem_relativeCentralizer_iff {G : Type} [Group G] (A M : Subgroup G) [A.Normal] [M.Normal]
~~~

From [LevelRelations.lean](LevelRelations.lean#L14) at line 14

~~~lean
def gradedLevelRelations (D : SdDatum l) (k : ℕ) (N : Subgroup (DatumQuotientGroup D)) (n : ℕ) : AddSubgroup (LfM D.de k) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedPieces.lean](GradedPieces.lean) | [<code>cgLcs</code>](GradedPieces.lean#L8) | [<code>cgRel_comm</code>](GradedPieces.lean#L39) | <code>Mathlib</code> |
| [Commutators.lean](Commutators.lean) | [<code>relativeCentralizer</code>](Commutators.lean#L47) | [<code>mem_relativeCentralizer_iff</code>](Commutators.lean#L61) | [GradedPieces](GradedPieces.lean) |
| [Levels.lean](Levels.lean) | [<code>BoundedSupports</code>](Levels.lean#L15) | [<code>generatorConjugateBracket_mem</code>](Levels.lean#L37) | [SectionDatum/Pushforward](../../FundamentalGroups/SectionDatum/Pushforward.lean) |
| [ConjugateBrackets.lean](ConjugateBrackets.lean) | [<code>conjugateBy₂</code>](ConjugateBrackets.lean#L13) | [<code>le_comap_quotient_mk</code>](ConjugateBrackets.lean#L33) | [Levels](Levels.lean) |
| [LevelRelations.lean](LevelRelations.lean) | [<code>gradedLevelRelations</code>](LevelRelations.lean#L14) | — | [Levels](Levels.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 2 | [CentralLifting/Filtration](../../ProfiniteGroups/CentralLifting/Filtration.lean) → [LowerCentralSeries/Levels](Levels.lean) |
| FundamentalGroups | 1 | [SectionDatum/Pushforward](../../FundamentalGroups/SectionDatum/Pushforward.lean) → [LowerCentralSeries/Levels](Levels.lean) |
| GaloisCohomology | 1 | [InverseLimit/Statement](../../GaloisCohomology/InverseLimit/Statement.lean) → [LowerCentralSeries/LevelRelations](LevelRelations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [LowerCentralSeries/Commutators](Commutators.lean) → [LowerCentralSeries/GradedAction](../../ProfiniteGroups/LowerCentralSeries/GradedAction.lean) |
| GaloisCohomology | 1 | [LowerCentralSeries/LevelRelations](LevelRelations.lean) → [CrossedHomomorphisms/GradedPieceStatements](../../GaloisCohomology/CrossedHomomorphisms/GradedPieceStatements.lean) |
| GradedLieRing | 1 | [LowerCentralSeries/Commutators](Commutators.lean) → [GradedLieRing/LowerCentralQuotients](../GradedLieRing/LowerCentralQuotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
