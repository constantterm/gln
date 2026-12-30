# Orbifold Levels

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.OrbifoldLevels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 247 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 77 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean). Follow that import in reverse to see the surrounding argument.

[OrbifoldLevels/Defs](Defs.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure OrbifoldLevel (H : Type) [Group H] where
~~~

From [FiniteLayer.lean](FiniteLayer.lean#L12) at line 12

~~~lean
def OCv {K : Type} [Field K] (l : ℕ) {n : ℕ} (a : Fin n → Option (HE.Cl K)) (o : Fin n → ℕ) {L : Type} [Field L] [Algebra (HE.Cl K) L] (t : L) (j : L →+* MarkedLineTower l a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OrbifoldLevel</code>](Defs.lean#L9) | — | [FreeGroups/WordCoefficients](../FreeGroups/WordCoefficients.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>OCu</code>](InductiveStep.lean#L14) | — | [Defs](Defs.lean) |
| [BirationalSections.lean](BirationalSections.lean) | [<code>OIn</code>](BirationalSections.lean#L11) | — | [InductiveStep](InductiveStep.lean) |
| [DivisibleElements.lean](DivisibleElements.lean) | [<code>ODv</code>](DivisibleElements.lean#L9) | — | [InductiveStep](InductiveStep.lean) |
| [FiniteLayer.lean](FiniteLayer.lean) | [<code>OCv</code>](FiniteLayer.lean#L12) | — | [DivisibleElements](DivisibleElements.lean) |
| [SectionByLifts.lean](SectionByLifts.lean) | [<code>OSh</code>](SectionByLifts.lean#L14) | — | [FiniteLayer](FiniteLayer.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeGroups | 2 | [FreeGroups/WordCoefficients](../FreeGroups/WordCoefficients.lean) → [OrbifoldLevels/Defs](Defs.lean) |
| FundamentalGroups | 1 | [TowerActions/ContinuousActionStatements](../../FundamentalGroups/TowerActions/ContinuousActionStatements.lean) → [OrbifoldLevels/SectionByLifts](SectionByLifts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLines | 4 | [OrbifoldLevels/Defs](Defs.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) |
| FundamentalGroups | 2 | [OrbifoldLevels/DivisibleElements](DivisibleElements.lean) → [TowerActions/ContinuousActionStatements](../../FundamentalGroups/TowerActions/ContinuousActionStatements.lean) |
| FermatCovers | 1 | [OrbifoldLevels/Defs](Defs.lean) → [FermatCovers/MarkedLineGroup](../FermatCovers/MarkedLineGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
