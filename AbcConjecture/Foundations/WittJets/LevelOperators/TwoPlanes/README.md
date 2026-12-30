# Two Planes

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.TwoPlanes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 412 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [BaseRelation](BaseRelation.lean), imported by [JetContinuation/Line/LineTorus](../../../../NumberFields/AllDegrees/JetContinuation/Line/LineTorus.lean). Follow that import in reverse to see the surrounding argument.

[TwoPlanes/BaseRelation](BaseRelation.lean) → [Line/LineTorus](../../../../NumberFields/AllDegrees/JetContinuation/Line/LineTorus.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BaseRelation.lean](BaseRelation.lean#L181) at line 181

~~~lean
theorem baseRel (hi : i ≤ m) (h : a ≠ b) : X.BaseRel i a b := by
~~~

From [Algebra.lean](Algebra.lean#L222) at line 222

~~~lean
theorem ph_sup_plane_inf_plane_one (h : Four a b c d) : (ph i a b s ⊔ pl q c d) ⊓ pl 1 c d = pl q c d := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Four</code>](Algebra.lean#L123) | [<code>ph_sup_plane_inf_plane_one</code>](Algebra.lean#L222) | [LevelOperators/WeightedLevels](../WeightedLevels.lean) |
| [BaseRelation.lean](BaseRelation.lean) | [<code>two</code>](BaseRelation.lean#L33) | [<code>baseRel</code>](BaseRelation.lean#L181) | [Algebra](Algebra.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 2 | [ExactJets/Gradings](../../ExactJets/Gradings.lean) → [TwoPlanes/BaseRelation](BaseRelation.lean) |
| BaseRelationDepthZero.lean | 1 | [LevelOperators/BaseRelationDepthZero](../BaseRelationDepthZero.lean) → [TwoPlanes/BaseRelation](BaseRelation.lean) |
| WeightedLevels.lean | 1 | [LevelOperators/WeightedLevels](../WeightedLevels.lean) → [TwoPlanes/Algebra](Algebra.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseRelation.lean | 1 | [TwoPlanes/BaseRelation](BaseRelation.lean) → [LevelOperators/BaseRelation](../BaseRelation.lean) |
| NumberFields | 1 | [TwoPlanes/BaseRelation](BaseRelation.lean) → [Line/LineTorus](../../../../NumberFields/AllDegrees/JetContinuation/Line/LineTorus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
