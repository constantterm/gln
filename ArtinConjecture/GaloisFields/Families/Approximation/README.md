# Approximation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Approximation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 894 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [FromHypotheses](FromHypotheses.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/FromHypotheses](FromHypotheses.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromHypotheses.lean](FromHypotheses.lean#L13) at line 13

~~~lean
theorem main (hA : WeightRingProperties) (hK3 : FormPointUnique) (hL : BoundedSeqSimpleRootLift) (h62 : SimplePointLifting) (h71 : FormsAreSimplePoints) : FiniteOrderSimplePointStructure := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.classicalPointsOfIwasawa_holds : ArtinGalois.Fam.ClassicalPointsOfIwasawa := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSequences.lean](ConvergentSequences.lean) | [<code>convergentSubring</code>](ConvergentSequences.lean#L11) | [<code>simpleSpanningCondition_transport</code>](ConvergentSequences.lean#L97) | <code>Mathlib.RingTheory.LocalRing.ResidueField.Ideal</code> |
| [EtaleSections.lean](EtaleSections.lean) | — | [<code>etale_sections</code>](EtaleSections.lean#L44) | <code>Mathlib.RingTheory.Unramified.LocalStructure</code> |
| [SimpleRoots.lean](SimpleRoots.lean) | — | [<code>ArtinGalois.Fam.boundedSeqSimpleRootLift_holds</code>](SimpleRoots.lean#L49) | [Families/CommutativeAlgebraLemmas](../../Statements/Families/CommutativeAlgebraLemmas.lean) |
| [SimplicityTransport.lean](SimplicityTransport.lean) | [<code>GenEigenvectorsExplicitRank</code>](SimplicityTransport.lean#L15) | [<code>simple_of_equiv</code>](SimplicityTransport.lean#L81) | [EtaleSections](EtaleSections.lean) |
| [UnobstructedTransport.lean](UnobstructedTransport.lean) | [<code>generatorsExplicitRank</code>](UnobstructedTransport.lean#L11) | [<code>unobstructed_of_comp_equiv</code>](UnobstructedTransport.lean#L97) | [SimplicityTransport](SimplicityTransport.lean) |
| [SequenceOfPoints.lean](SequenceOfPoints.lean) | — | [<code>exists_points_seq_tendsto</code>](SequenceOfPoints.lean#L35) | [LevelZeroPoints/IwasawaAlgebraLimits](../LevelZeroPoints/IwasawaAlgebraLimits.lean) |
| [VanishingIdeal.lean](VanishingIdeal.lean) | [<code>sgT</code>](VanishingIdeal.lean#L32) | [<code>inE_iff_vanishingIdeal</code>](VanishingIdeal.lean#L76) | [SequenceOfPoints](SequenceOfPoints.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>main</code>](FromHypotheses.lean#L13) | [VanishingIdeal](VanishingIdeal.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.classicalPointsOfIwasawa_holds</code>](Main.lean#L5) | [FromHypotheses](FromHypotheses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Families/CommutativeAlgebraLemmas](../../Statements/Families/CommutativeAlgebraLemmas.lean) → [Approximation/FromHypotheses](FromHypotheses.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) → [Approximation/SimplicityTransport](SimplicityTransport.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [Approximation/SimplicityTransport](SimplicityTransport.lean) |
| LevelZeroPoints | 1 | [LevelZeroPoints/IwasawaAlgebraLimits](../LevelZeroPoints/IwasawaAlgebraLimits.lean) → [Approximation/SequenceOfPoints](SequenceOfPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Approximation/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| ClassicalPointTrace | 1 | [Approximation/SimpleRoots](SimpleRoots.lean) → [ClassicalPointTrace/HenselLifting](../ClassicalPointTrace/HenselLifting.lean) |
| HidaNeighbourhood | 1 | [Approximation/SimpleRoots](SimpleRoots.lean) → [HidaNeighbourhood/SimpleRootLimit](../HidaNeighbourhood/SimpleRootLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
