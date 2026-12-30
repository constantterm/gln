# Weights

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Weights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [GenusOneOnePuncture/Weights/TwoFrames](../../GenusOneOnePuncture/Weights/TwoFrames.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Lifting](Lifting.lean) → [Weights/TwoFrames](../../GenusOneOnePuncture/Weights/TwoFrames.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lifting.lean](Lifting.lean#L127) at line 127

~~~lean
theorem weightLifting_of_CP_WT : LoopAndCapProperties → WeightsFromThreeFrames → PuncturedWeightsAtPoint := by
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem onePunctureWeights_of_HA_PT_WW : LayerCohomologyBasis → SectionOperators → WW → WeightsFromThreeFrames := fun ha pt ww => weightsFromThreeFrames_of_weightsFromOperators ha pt ww (ZW1_of_DC_HA un…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BracketClasses.lean](BracketClasses.lean) | [<code>intIndicator</code>](BracketClasses.lean#L8) | [<code>commute_vectorCommutator_intIndicator</code>](BracketClasses.lean#L36) | [Eigenfunctions/JordanDecomposition](../../RepresentationDeformations/Eigenfunctions/JordanDecomposition.lean) |
| [FreePresentation.lean](FreePresentation.lean) | — | [<code>freePresentationWeights_of_extendedJets</code>](FreePresentation.lean#L17) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [CommutingWords.lean](CommutingWords.lean) | — | [<code>commute_word_of_commute_commutators</code>](CommutingWords.lean#L69) | [BracketClasses](BracketClasses.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>weightCommutation_of_AN_LI_DC_OP</code>](Commutation.lean#L46) | [CommutingWords](CommutingWords.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>weightLifting_of_CP_WT</code>](Lifting.lean#L127) | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>weightsFromThreeFrames_of_weightsFromOperators</code>](Homomorphisms.lean#L69) | [SenTheory/SenOperator](../../RepresentationDeformations/SenTheory/SenOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>onePunctureWeights_of_HA_PT_WW</code>](Main.lean#L6) | [Homomorphisms](Homomorphisms.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentFunctions | 6 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [Weights/Main](Main.lean) |
| RepresentationDeformations | 4 | [UniformAction/BasePoint](../../RepresentationDeformations/UniformAction/BasePoint.lean) → [Weights/Lifting](Lifting.lean) |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../../../../AbsoluteGrothendieckConjecture/HodgeTateJetWeights.lean) → [Weights/FreePresentation](FreePresentation.lean) |
| Assembly | 2 | [Assembly/NormalClosureDefs](../Assembly/NormalClosureDefs.lean) → [Weights/Lifting](Lifting.lean) |
| GenusZero | 2 | [GenusZero/WeightSpan](../../GenusZero/WeightSpan.lean) → [Weights/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Weights/Commutation](Commutation.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| GenusOneOnePuncture | 3 | [Weights/Lifting](Lifting.lean) → [Weights/TwoFrames](../../GenusOneOnePuncture/Weights/TwoFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
