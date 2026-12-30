# Pro LQuotients

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.ProLQuotients</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,005 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Freeness](Freeness.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean). Follow that import in reverse to see the surrounding argument.

[ProLQuotients/Freeness](Freeness.lean) → [SurfaceGroupStructure/BasesAndQuotients](../../CurveGroupPresentation/SurfaceGroupStructure/BasesAndQuotients.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Freeness.lean](Freeness.lean#L59) at line 59

~~~lean
theorem gr_fr : Fr_Cut := by
~~~

From [SchreierFormula.lean](SchreierFormula.lean#L8) at line 8

~~~lean
theorem gr_rank (hW : ∀ (l : ℕ) [Fact l.Prime], PuncturedLineInertia.FreenessStatement l) : Rank_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupQuotient.lean](CompactGroupQuotient.lean) | [<code>gr_UP</code>](CompactGroupQuotient.lean#L9) | [<code>proP_of_largest_proL_quotient</code>](CompactGroupQuotient.lean#L66) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>gr_fr</code>](Freeness.lean#L59) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [ExistenceAndFactorisation.lean](ExistenceAndFactorisation.lean) | — | [<code>gr_up_aut</code>](ExistenceAndFactorisation.lean#L67) | [CompactGroupQuotient](CompactGroupQuotient.lean) |
| [OpenSubgroupQuotient.lean](OpenSubgroupQuotient.lean) | — | [<code>gr_up</code>](OpenSubgroupQuotient.lean#L8) | [ExistenceAndFactorisation](ExistenceAndFactorisation.lean) |
| [PermutationCocycles.lean](PermutationCocycles.lean) | [<code>gr_act</code>](PermutationCocycles.lean#L8) | [<code>gr_res_apply</code>](PermutationCocycles.lean#L84) | [ExistenceAndFactorisation](ExistenceAndFactorisation.lean) |
| [Projectivity.lean](Projectivity.lean) | [<code>gr_sec</code>](Projectivity.lean#L12) | [<code>gr_proj</code>](Projectivity.lean#L120) | [PermutationCocycles](PermutationCocycles.lean) |
| [CocycleCount.lean](CocycleCount.lean) | [<code>gr_Z</code>](CocycleCount.lean#L20) | [<code>gr_card_ker_d</code>](CocycleCount.lean#L99) | [Projectivity](Projectivity.lean) |
| [OpenSubgroupCharacterCount.lean](OpenSubgroupCharacterCount.lean) | — | [<code>gr_count</code>](OpenSubgroupCharacterCount.lean#L39) | [CocycleCount](CocycleCount.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>locallyConstantZModChars</code>](DualBasis.lean#L11) | [<code>gr_basis</code>](DualBasis.lean#L115) | [OpenSubgroupCharacterCount](OpenSubgroupCharacterCount.lean) |
| [Characters.lean](Characters.lean) | — | [<code>card_locallyConstantZModChars_eq</code>](Characters.lean#L11) | [DualBasis](DualBasis.lean) |
| [MarkedCharacterCount.lean](MarkedCharacterCount.lean) | — | [<code>gr_mark_count</code>](MarkedCharacterCount.lean#L33) | [Characters](Characters.lean) |
| [SchreierFormula.lean](SchreierFormula.lean) | — | [<code>gr_rank</code>](SchreierFormula.lean#L8) | [Characters](Characters.lean) |
| [OpenSubgroupSignature.lean](OpenSubgroupSignature.lean) | — | [<code>gr_num</code>](OpenSubgroupSignature.lean#L8) | [MarkedCharacterCount](MarkedCharacterCount.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [ProLQuotients/Freeness](Freeness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ProLQuotients/CompactGroupQuotient](CompactGroupQuotient.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 12 | [ProLQuotients/OpenSubgroupSignature](OpenSubgroupSignature.lean) → [Levels/ConjugationNaturality](../../LevelComparison/Levels/ConjugationNaturality.lean) |
| NodalDataProfiniteIntegers | 5 | [ProLQuotients/ExistenceAndFactorisation](ExistenceAndFactorisation.lean) → [MaximalProPQuotient/Presentation](../../NodalDataProfiniteIntegers/MaximalProPQuotient/Presentation.lean) |
| VertexKernelTriviality | 4 | [ProLQuotients/Projectivity](Projectivity.lean) → [Centralisers/CharacterLifting](../../VertexKernelTriviality/Centralisers/CharacterLifting.lean) |
| PuncturedLine | 3 | [ProLQuotients/CompactGroupQuotient](CompactGroupQuotient.lean) → [Curves/Quotient](../../PuncturedLine/Curves/Quotient.lean) |
| ClosedSurfaceLevels | 2 | [ProLQuotients/OpenSubgroupQuotient](OpenSubgroupQuotient.lean) → [NoNode/SurvivingVertex](../../ClosedSurfaceLevels/NoNode/SurvivingVertex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
