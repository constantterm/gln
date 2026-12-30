# Point Separation

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.PointSeparation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 549 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[PointSeparation/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem points_separated_by_forms : Sep_Cut p := by
~~~

From [PlacesOverPoint.lean](PlacesOverPoint.lean#L41) at line 41

~~~lean
theorem dx_local_parameter_eq_one [FiniteDimensional (RatFunc (Qb p)) (T.M V)] (a : Qb p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarTermRelation.lean](PolarTermRelation.lean) | — | [<code>false_of_single_polar_term_relation</code>](PolarTermRelation.lean#L6) | <code>Mathlib</code> |
| [TranscendentalValuations.lean](TranscendentalValuations.lean) | — | [<code>eq_zero_of_isAlgebraic_of_valuation_le_pow</code>](TranscendentalValuations.lean#L56) | <code>Mathlib</code> |
| [TranscendentalEvaluation.lean](TranscendentalEvaluation.lean) | [<code>constantsEmbedding</code>](TranscendentalEvaluation.lean#L31) | [<code>exists_valuationSubring_centered</code>](TranscendentalEvaluation.lean#L46) | [TranscendentalValuations](TranscendentalValuations.lean) |
| [UniformiserExpansion.lean](UniformiserExpansion.lean) | — | [<code>sub_residue_div_mem_of_simple_pole</code>](UniformiserExpansion.lean#L29) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [EmbeddingsOnConstants.lean](EmbeddingsOnConstants.lean) | — | [<code>comp_algebraMap_eq_constantsEmbedding</code>](EmbeddingsOnConstants.lean#L42) | [UniformiserExpansion](UniformiserExpansion.lean) |
| [EmbeddingsAgree.lean](EmbeddingsAgree.lean) | — | [<code>embeddings_agree_of_same_place</code>](EmbeddingsAgree.lean#L9) | [EmbeddingsOnConstants](EmbeddingsOnConstants.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | [<code>placeUnderEmbedding</code>](PlacesOverPoint.lean#L17) | [<code>dx_local_parameter_eq_one</code>](PlacesOverPoint.lean#L41) | [EmbeddingsAgree](EmbeddingsAgree.lean) |
| [Main.lean](Main.lean) | — | [<code>points_separated_by_forms</code>](Main.lean#L10) | [PlacesOverPoint](PlacesOverPoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearTower | 3 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [PointSeparation/Main](Main.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [PointSeparation/UniformiserExpansion](UniformiserExpansion.lean) |
| Statement.lean | 1 | [HodgeTateWeights/Statement](../Statement.lean) → [PointSeparation/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [PointSeparation/Main](Main.lean) → [PointSeparation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/PointSeparation/Main.lean) |
| EigensectionCount.lean | 1 | [PointSeparation/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
| MarkedLineExtensions | 1 | [PointSeparation/TranscendentalValuations](TranscendentalValuations.lean) → [CuspExponent/PolynomialInvariants](../../MarkedLineExtensions/CuspExponent/PolynomialInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
