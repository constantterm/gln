# Statements

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankOneSenTheory/AbelRelation/Statement](../../RankOneSenTheory/AbelRelation/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Defs.lean) → [AbelRelation/Statement](../../RankOneSenTheory/AbelRelation/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L104) at line 104

~~~lean
structure completeAlgClosedFieldWithAction (p : ℕ) [Fact p.Prime] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>completeAlgClosedFieldWithAction</code>](Defs.lean#L104) | — | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [Statements/Defs](Defs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 5 | [Statements/Defs](Defs.lean) → [GaussPoints/Statement](../../SenTheoryFullRank/GaussPoints/Statement.lean) |
| LeafPullback | 2 | [Statements/Defs](Defs.lean) → [LeafPullback/Basic](../LeafPullback/Basic.lean) |
| SenOperator | 2 | [Statements/Defs](Defs.lean) → [SenOperator/LogarithmMatrix](../SenOperator/LogarithmMatrix.lean) |
| AlmostOrthogonalBases | 1 | [Statements/Defs](Defs.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| Assembly | 1 | [Statements/Defs](Defs.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
