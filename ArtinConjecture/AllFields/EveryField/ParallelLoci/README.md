# Parallel Loci

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.ParallelLoci</code>

**Scope.** 15 local files, 31 Lean files including subdirectories, 3,040 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 4 structure, 1 inductive, 6 abbrev, 1 instance, 216 theorem.

## Reading path

One exit from this directory is [ChoiceExistence](ChoiceExistence.lean), imported by [AllFields/EveryField/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ParallelLoci/ChoiceExistence](ChoiceExistence.lean) → [EveryField/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChoiceExistence.lean](ChoiceExistence.lean#L32) at line 32

~~~lean
theorem Choice.nonempty (ord : Ordinary) (V : An.Block D 𝔫) : Nonempty (Choice V) := by
~~~

From [Critical.lean](Critical.lean#L61) at line 61

~~~lean
theorem critAt (s : Seeds D) : ∃ A : D.Cls, ∀ᶠ S in high A, ∀ (Y) (𝒦 : ArtinSoluble.L.PField p) [FiniteDimensional ℚ_[p] 𝒦], EveryFieldAutomorphy.Pins D Y 𝒦 →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteHeckeLoci](FiniteHeckeLoci/README.md) | 4 | [<code>mult_le</code>](FiniteHeckeLoci/HeckeRingFiniteness.lean#L116) |
| [ParallelWeights](ParallelWeights/README.md) | 7 | [<code>weight_mem</code>](ParallelWeights/HeckeFibre.lean#L103) |
| [RegularCompressions](RegularCompressions/README.md) | 5 | [<code>theta_mul</code>](RegularCompressions/ThetaValues.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteExtension.lean](CompleteExtension.lean) | — | [<code>mem_range</code>](CompleteExtension.lean#L83) | [LinearMethod/BoundaryRing](../../../SolubleLayers/LinearMethod/BoundaryRing.lean) |
| [GaussPoints.lean](GaussPoints.lean) | — | [<code>exists_gauss</code>](GaussPoints.lean#L9) | [CompleteExtension](CompleteExtension.lean) |
| [ParallelWeights.lean](ParallelWeights.lean) | [<code>fibre</code>](ParallelWeights.lean#L9) | [<code>exists_weight</code>](ParallelWeights.lean#L128) | [ParallelSolutions/ParallelLoci](../LocalAtP/ParallelSolutions/ParallelLoci.lean) |
| [InertiaFamily.lean](InertiaFamily.lean) | — | [<code>exists_slice</code>](InertiaFamily.lean#L28) | [PatchedComplexes/FixedField](../PatchedComplexes/FixedField.lean) |
| [Ordinary.lean](Ordinary.lean) | — | [<code>ordinary</code>](Ordinary.lean#L7) | [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) |
| [ScalarEmbedding.lean](ScalarEmbedding.lean) | — | [<code>exists_scalars</code>](ScalarEmbedding.lean#L64) | [EveryField/RamifiedScalars](../RamifiedScalars.lean) |
| [PeriodRings.lean](PeriodRings.lean) | — | [<code>exists_ringHom_periodRing</code>](PeriodRings.lean#L8) | [ScalarEmbedding](ScalarEmbedding.lean) |
| [BlockChoiceDefs.lean](BlockChoiceDefs.lean) | [<code>Choice</code>](BlockChoiceDefs.lean#L8) | — | [TrivialZeros/VanishingOrderDefs](../Automorphy/TrivialZeros/VanishingOrderDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>ParallelLociChoices</code>](Defs.lean#L11) | — | [Purity/Statement](../RankInduction/Purity/Statement.lean) |
| [ParallelBasePoints.lean](ParallelBasePoints.lean) | [<code>HasParallelBasePoint</code>](ParallelBasePoints.lean#L9) | [<code>footed_Z</code>](ParallelBasePoints.lean#L21) | [Defs](Defs.lean) |
| [ChoiceExistence.lean](ChoiceExistence.lean) | — | [<code>Choice.nonempty</code>](ChoiceExistence.lean#L32) | [BlockChoiceDefs](BlockChoiceDefs.lean) |
| [FiniteHeckeLoci.lean](FiniteHeckeLoci.lean) | [<code>IsFiniteHeckeLocus</code>](FiniteHeckeLoci.lean#L11) | [<code>eventually_poor_hecke_blk_locus</code>](FiniteHeckeLoci.lean#L53) | [FiniteHeckeLoci/FlaggedFamilies](FiniteHeckeLoci/FlaggedFamilies.lean) |
| [InductiveData.lean](InductiveData.lean) | — | [<code>reached</code>](InductiveData.lean#L106) | [ParallelBasePoints](ParallelBasePoints.lean) |
| [RegularCompressions.lean](RegularCompressions.lean) | — | [<code>ParallelLociChoices.ok</code>](RegularCompressions.lean#L9) | [Defs](Defs.lean) |
| [Critical.lean](Critical.lean) | [<code>world</code>](Critical.lean#L24) | [<code>critAt</code>](Critical.lean#L61) | [RegularCompressions](RegularCompressions.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 16 | [RankInduction/Assembly](../RankInduction/Assembly.lean) → [ParallelLoci/InductiveData](InductiveData.lean) |
| LocalAtP | 13 | [AnticyclotomicBase/Roots](../LocalAtP/AnticyclotomicBase/Roots.lean) → [ParallelLoci/Critical](Critical.lean) |
| PatchedComplexes | 9 | [PatchedComplexes/FixedField](../PatchedComplexes/FixedField.lean) → [ParallelLoci/InertiaFamily](InertiaFamily.lean) |
| SolubleLayers | 8 | [CriticalTwists/Coefficients](../../../SolubleLayers/CharacterMainConjecture/CriticalTwists/Coefficients.lean) → [ParallelLoci/ScalarEmbedding](ScalarEmbedding.lean) |
| MainConjecture | 7 | [MainConjecture/Theta](../MainConjecture/Theta.lean) → [ParallelLoci/ChoiceExistence](ChoiceExistence.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 16 | [ParallelLoci/BlockChoiceDefs](BlockChoiceDefs.lean) → [CriticalRatio/CriticalRatio](../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| Compressions | 14 | [RegularCompressions/LocalRings](RegularCompressions/LocalRings.lean) → [ThinPolynomials/CompressionUniqueness](../Compressions/ThinPolynomials/CompressionUniqueness.lean) |
| MainConjecture | 5 | [ParallelLoci/FiniteHeckeLoci](FiniteHeckeLoci.lean) → [MainConjecture/Sheet](../MainConjecture/Sheet.lean) |
| RankInduction | 4 | [RegularCompressions/RegularAtPurePoint](RegularCompressions/RegularAtPurePoint.lean) → [ArcLemmas/FaceIntersection](../RankInduction/Purity/ArcLemmas/FaceIntersection.lean) |
| Main.lean | 3 | [ParallelLoci/ChoiceExistence](ChoiceExistence.lean) → [EveryField/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
