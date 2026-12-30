# Cyclic Cover Finiteness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CyclicCoverFiniteness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 106 def.

## Reading path

One exit from this directory is [MatchedSubsequence](MatchedSubsequence.lean), imported by [FundamentalGroups/OuterActions/Finiteness](../OuterActions/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCoverFiniteness/MatchedSubsequence](MatchedSubsequence.lean) → [OuterActions/Finiteness](../OuterActions/Finiteness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatchedSubsequence.lean](MatchedSubsequence.lean#L9) at line 9

~~~lean
def CyclicCoverMatchedSubsequence₂ : Prop :=
~~~

From [Statement.lean](Statement.lean#L20) at line 20

~~~lean
def FinH.IsCyclicCoverOfGenusZero {l n : ℕ} (C : Cv l) (lab : Fin n → HPlace C.k C.L) (io : C.L ≃ₐ[C.k] C.L) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FinH.IsCyclicCoverOfGenusZero</code>](Statement.lean#L20) | — | [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) |
| [AutomorphismPrimaryPart.lean](AutomorphismPrimaryPart.lean) | [<code>PrimaryPartFiniteOrbitAut</code>](AutomorphismPrimaryPart.lean#L9) | — | [Statement](Statement.lean) |
| [MatchedSubsequence.lean](MatchedSubsequence.lean) | [<code>CyclicCoverMatchedSubsequence₂</code>](MatchedSubsequence.lean#L9) | — | [AutomorphismPrimaryPart](AutomorphismPrimaryPart.lean) |
| [CurveGroupInLine.lean](CurveGroupInLine.lean) | [<code>CyclicCoverSecondStepGroupForm</code>](CurveGroupInLine.lean#L6) | — | [MatchedSubsequence](MatchedSubsequence.lean) |
| [GenusTwo.lean](GenusTwo.lean) | [<code>FinHInstG2</code>](GenusTwo.lean#L8) | — | [CurveGroupInLine](CurveGroupInLine.lean) |
| [TowersAgree.lean](TowersAgree.lean) | [<code>FinH.AutFixesPlace</code>](TowersAgree.lean#L7) | — | [GenusTwo](GenusTwo.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 6 | [MultiplicityOne/GroupStatements](../MultiplicityOne/GroupStatements.lean) → [CyclicCoverFiniteness/MatchedSubsequence](MatchedSubsequence.lean) |
| GenusOneFiniteness | 4 | [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) → [CyclicCoverFiniteness/Statement](Statement.lean) |
| MultiplicityOneTower | 2 | [MultiplicityOneTower/LevelsAndTraceFunctions](../MultiplicityOneTower/LevelsAndTraceFunctions.lean) → [CyclicCoverFiniteness/AutomorphismPrimaryPart](AutomorphismPrimaryPart.lean) |
| Statements | 2 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [CyclicCoverFiniteness/Statement](Statement.lean) |
| FieldTheory | 1 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [CyclicCoverFiniteness/TowersAgree](TowersAgree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 1 | [CyclicCoverFiniteness/Statement](Statement.lean) → [CyclicCovers/AddingCusp](../CyclicCovers/AddingCusp.lean) |
| OuterActions | 1 | [CyclicCoverFiniteness/MatchedSubsequence](MatchedSubsequence.lean) → [OuterActions/Finiteness](../OuterActions/Finiteness.lean) |
| Statements | 1 | [CyclicCoverFiniteness/TowersAgree](TowersAgree.lean) → [MarkedLines/BaseLine](../../Statements/MarkedLines/BaseLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
