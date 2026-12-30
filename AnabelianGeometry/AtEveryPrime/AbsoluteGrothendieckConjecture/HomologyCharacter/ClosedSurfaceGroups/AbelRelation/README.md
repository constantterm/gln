# Abel Relation

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.AbelRelation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,365 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/Main](../NonsplitClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/Main](Main.lean) → [NonsplitClasses/Main](../NonsplitClasses/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem completeCurveLocalTheorem₂_Pt_atEveryPrime : SectionGivesBlock₂AtEveryPrime p := SectionBlock₂.sectionBlock_of_abelRelationHypotheses_atEveryPrime p h
~~~

From [Statement.lean](Statement.lean#L108) at line 108

~~~lean
structure AbelRelationHypotheses₂AtEveryPrime : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AbelRelationHypotheses₂AtEveryPrime</code>](Statement.lean#L108) | — | [ClosedSurfaceGroups/AbelRelationStatements](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelationStatements.lean) |
| [SenTrace.lean](SenTrace.lean) | — | [<code>eval_trace_senMatrix_torsion_atEveryPrime</code>](SenTrace.lean#L304) | [Statement](Statement.lean) |
| [IndependentCommutator.lean](IndependentCommutator.lean) | — | [<code>false_of_independent_of_mem_all_modPowerKernels_atEveryPrime</code>](IndependentCommutator.lean#L241) | [Statement](Statement.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>r1_iso_atEveryPrime</code>](Isotropy.lean#L235) | [Statement](Statement.lean) |
| [Relation.lean](Relation.lean) | — | [<code>abelRelation_closedSurfaceGroup_atEveryPrime</code>](Relation.lean#L342) | [SenTrace](SenTrace.lean) |
| [CommutatorClass.lean](CommutatorClass.lean) | — | [<code>commutator_class_moved_of_abelRelationHypotheses_atEveryPrime</code>](CommutatorClass.lean#L201) | [IndependentCommutator](IndependentCommutator.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>heisenberg_exists_invariant_character_with_commutators₂_atEveryPrime</code>](InvariantCharacter.lean#L216) | [Statement](Statement.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>cofinality_of_abelRelationHypotheses_atEveryPrime</code>](Ranks.lean#L41) | [Statement](Statement.lean) |
| [UnramifiedNorms.lean](UnramifiedNorms.lean) | — | [<code>noUniversalUnramifiedNorm_of_abelRelationHypotheses_atEveryPrime</code>](UnramifiedNorms.lean#L337) | [Statement](Statement.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>r1_R1_atEveryPrime</code>](PeriodMapRank.lean#L331) | [InvariantCharacter](InvariantCharacter.lean) |
| [Tower.lean](Tower.lean) | — | [<code>chowFormAnyGenus_of_abelRelationHypotheses_atEveryPrime</code>](Tower.lean#L89) | [AbelRelation/Tower](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Tower.lean) |
| [SectionBlock.lean](SectionBlock.lean) | — | [<code>sectionBlock_of_abelRelationHypotheses_atEveryPrime</code>](SectionBlock.lean#L339) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>completeCurveLocalTheorem₂_Pt_atEveryPrime</code>](Main.lean#L103) | [SectionBlock](SectionBlock.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 23 | [AbelRelation/DeterminantFormula](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/DeterminantFormula.lean) → [AbelRelation/Relation](Relation.lean) |
| AbsoluteGrothendieckConjecture | 13 | [AbelRelation/Main](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Main.lean) → [AbelRelation/Main](Main.lean) |
| AbelConverse | 6 | [AbelConverse/ClosedForm](../AbelConverse/ClosedForm.lean) → [AbelRelation/Tower](Tower.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Main](../../../AbelRelationChowForm/Main.lean) → [AbelRelation/Tower](Tower.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [AbelRelation/Isotropy](Isotropy.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverse | 1 | [AbelRelation/Statement](Statement.lean) → [AbelConverse/Main](../AbelConverse/Main.lean) |
| Classes | 1 | [AbelRelation/Main](Main.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) |
| NonsplitClasses | 1 | [AbelRelation/Main](Main.lean) → [NonsplitClasses/Main](../NonsplitClasses/Main.lean) |
| TowerPoints | 1 | [AbelRelation/Statement](Statement.lean) → [TowerPoints/GaussPointStatement](../TowerPoints/GaussPointStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
