# Abel Relation

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.AbelRelation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,885 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/Main](../NonsplitClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/Main](Main.lean) → [NonsplitClasses/Main](../NonsplitClasses/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem completeCurveLocalTheorem₂_Pt : SectionGivesBlock₂ p := SectionBlock₂.sectionBlock_of_abelRelationHypotheses p h
~~~

From [Statement.lean](Statement.lean#L80) at line 80

~~~lean
structure AbelRelationHypotheses₂ : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AbelRelationHypotheses₂</code>](Statement.lean#L80) | — | [ClosedSurfaceGroups/AbelRelationStatements](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelationStatements.lean) |
| [SenTrace.lean](SenTrace.lean) | — | [<code>eval_trace_senMatrix_torsion</code>](SenTrace.lean#L243) | [Statement](Statement.lean) |
| [IndependentCommutator.lean](IndependentCommutator.lean) | — | [<code>false_of_independent_of_mem_all_modPowerKernels</code>](IndependentCommutator.lean#L189) | [Statement](Statement.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>r1_iso</code>](Isotropy.lean#L172) | [Statement](Statement.lean) |
| [Relation.lean](Relation.lean) | — | [<code>abelRelation_closedSurfaceGroup</code>](Relation.lean#L316) | [SenTrace](SenTrace.lean) |
| [CommutatorClass.lean](CommutatorClass.lean) | — | [<code>commutator_class_moved_of_abelRelationHypotheses</code>](CommutatorClass.lean#L156) | [IndependentCommutator](IndependentCommutator.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>heisenberg_exists_invariant_character_with_commutators₂</code>](InvariantCharacter.lean#L172) | [Statement](Statement.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>cofinality_of_abelRelationHypotheses</code>](Ranks.lean#L52) | [Statement](Statement.lean) |
| [UnramifiedNorms.lean](UnramifiedNorms.lean) | — | [<code>noUniversalUnramifiedNorm_of_abelRelationHypotheses</code>](UnramifiedNorms.lean#L290) | [Statement](Statement.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>r1_R1</code>](PeriodMapRank.lean#L278) | [InvariantCharacter](InvariantCharacter.lean) |
| [Tower.lean](Tower.lean) | — | [<code>chowFormAnyGenus_of_abelRelationHypotheses</code>](Tower.lean#L92) | [Statement](Statement.lean) |
| [SectionBlock.lean](SectionBlock.lean) | — | [<code>sectionBlock_of_abelRelationHypotheses</code>](SectionBlock.lean#L284) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>completeCurveLocalTheorem₂_Pt</code>](Main.lean#L94) | [SectionBlock](SectionBlock.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 13 | [ClosedSurfaceGroups/Main](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) → [AbelRelation/Main](Main.lean) |
| AbelConverse | 9 | [AbelConverse/ClosedForm](../AbelConverse/ClosedForm.lean) → [AbelRelation/Tower](Tower.lean) |
| SplitTowers | 6 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [AbelRelation/Tower](Tower.lean) |
| Classes | 4 | [Classes/Statement](../Classes/Statement.lean) → [AbelRelation/SectionBlock](SectionBlock.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 24 | [AbelRelation/Statement](Statement.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| AtEveryPrime | 13 | [AbelRelation/Main](Main.lean) → [AbelRelation/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Main.lean) |
| TowerPoints | 10 | [AbelRelation/Statement](Statement.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| ChainStabilisers | 7 | [AbelRelation/Statement](Statement.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |
| LimitForm | 5 | [AbelRelation/Statement](Statement.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
