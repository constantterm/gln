# Freeness

[Project guide](../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup.Freeness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 859 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [CappingQuotient](CappingQuotient.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/CappingQuotient](CappingQuotient.lean) → [ProPCurveGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CappingQuotient.lean](CappingQuotient.lean#L26) at line 26

~~~lean
theorem fr_cap (hP : Pow_Cut p) (_hG : CurveGroupExists p) : Cap_Cut p := by
~~~

From [SemilinearInertiaGenerator.lean](SemilinearInertiaGenerator.lean#L34) at line 34

~~~lean
theorem fr_mk (hP : Pow_Cut p) : Mk_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamificationFinite.lean](RamificationFinite.lean) | — | [<code>fr_fin</code>](RamificationFinite.lean#L62) | [PlaceStabilizer/FiniteLevel](../../FunctionFields/PlaceStabilizer/FiniteLevel.lean) |
| [CappingQuotient.lean](CappingQuotient.lean) | — | [<code>fr_cap</code>](CappingQuotient.lean#L26) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CentralExtensionKernel.lean](CentralExtensionKernel.lean) | — | [<code>fr_div</code>](CentralExtensionKernel.lean#L35) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CuspValues.lean](CuspValues.lean) | — | [<code>padic_cusp_character_values</code>](CuspValues.lean#L22) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [SemilinearInertiaGenerator.lean](SemilinearInertiaGenerator.lean) | — | [<code>fr_mk</code>](SemilinearInertiaGenerator.lean#L34) | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [EmbeddingProblems.lean](EmbeddingProblems.lean) | — | [<code>fr_inr</code>](EmbeddingProblems.lean#L82) | [CappingQuotient](CappingQuotient.lean) |
| [CharacterCount.lean](CharacterCount.lean) | [<code>fr_L</code>](CharacterCount.lean#L9) | [<code>fr_bound</code>](CharacterCount.lean#L25) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| [Projectivity.lean](Projectivity.lean) | — | [<code>curveGroup_projective_of_nonempty</code>](Projectivity.lean#L13) | [EmbeddingProblems](EmbeddingProblems.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>fr_dual</code>](DualBasis.lean#L8) | [CharacterCount](CharacterCount.lean) |
| [Free.lean](Free.lean) | — | [<code>fr_free</code>](Free.lean#L9) | [DualBasis](DualBasis.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 5 | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) → [Freeness/CappingQuotient](CappingQuotient.lean) |
| ClassGroupTorsion | 3 | [RiemannInequality/PlacesAboveFinite](../../ClassGroupTorsion/RiemannInequality/PlacesAboveFinite.lean) → [Freeness/CappingQuotient](CappingQuotient.lean) |
| FunctionFields | 2 | [FunctionFields/Divisors](../../FunctionFields/Divisors.lean) → [Freeness/RamificationFinite](RamificationFinite.lean) |
| ClassGroupPTorsion.lean | 1 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → [Freeness/CharacterCount](CharacterCount.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [Freeness/CuspValues](CuspValues.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Freeness/CappingQuotient](CappingQuotient.lean) → [ProPCurveGroup/Main](../Main.lean) |
| ProPGrothendieckConjecture | 2 | [Freeness/EmbeddingProblems](EmbeddingProblems.lean) → [WeightCriterion/ImageOfPlace](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/ImageOfPlace.lean) |
| LevelComparison | 1 | [Freeness/EmbeddingProblems](EmbeddingProblems.lean) → [StabiliserFields/OvergroupCharacters](../../LevelComparison/StabiliserFields/OvergroupCharacters.lean) |
| NodalDataConverse | 1 | [Freeness/DualBasis](DualBasis.lean) → [FundamentalGroupType/CharacterCount](../../NodalDataConverse/FundamentalGroupType/CharacterCount.lean) |
| ProPIsomorphisms | 1 | [Freeness/SemilinearInertiaGenerator](SemilinearInertiaGenerator.lean) → [ProPIsomorphisms/HypothesesFromConverse](../../ProPIsomorphisms/HypothesesFromConverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
