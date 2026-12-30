# Point Separation

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.PointSeparation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[PointSeparation/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem points_separated_by_forms_atEveryPrime : Sep_Cut_atEveryPrime p := by
~~~

From [PlacesOverPoint.lean](PlacesOverPoint.lean#L33) at line 33

~~~lean
theorem dx_local_parameter_eq_one_atEveryPrime [FiniteDimensional (RatFunc (Qb p)) (T.M V)] (a : Qb p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingsOnConstants.lean](EmbeddingsOnConstants.lean) | — | [<code>comp_algebraMap_eq_constantsEmbedding_atEveryPrime</code>](EmbeddingsOnConstants.lean#L31) | [PointSeparation/EmbeddingsOnConstants](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/PointSeparation/EmbeddingsOnConstants.lean) |
| [EmbeddingsAgree.lean](EmbeddingsAgree.lean) | — | [<code>embeddings_agree_of_same_place_atEveryPrime</code>](EmbeddingsAgree.lean#L12) | [EmbeddingsOnConstants](EmbeddingsOnConstants.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | [<code>placeUnderEmbeddingAtEveryPrime</code>](PlacesOverPoint.lean#L10) | [<code>dx_local_parameter_eq_one_atEveryPrime</code>](PlacesOverPoint.lean#L33) | [PointSeparation/PlacesOverPoint](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/PointSeparation/PlacesOverPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>points_separated_by_forms_atEveryPrime</code>](Main.lean#L13) | [PlacesOverPoint](PlacesOverPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [PointSeparation/Main](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/PointSeparation/Main.lean) → [PointSeparation/Main](Main.lean) |
| SemilinearTower | 4 | [GaloisTheory/CanonicalGeneratorExistence](../SemilinearTower/GaloisTheory/CanonicalGeneratorExistence.lean) → [PointSeparation/Main](Main.lean) |
| Statement.lean | 1 | [HodgeTateWeights/Statement](../Statement.lean) → [PointSeparation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 1 | [PointSeparation/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
