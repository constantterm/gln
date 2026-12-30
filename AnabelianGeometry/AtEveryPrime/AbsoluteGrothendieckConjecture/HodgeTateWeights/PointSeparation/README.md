# Point Separation

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.PointSeparation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[PointSeparation/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coordinate_sub_const_mem_fixedField_atEveryPrime`

In this directory, [PointSeparation.PlacesOverPoint](PlacesOverPoint.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Qb} \thinspace p )$

The conclusion is

$$
T . x - \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} \thinspace a \in T . M \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordinate_sub_const_mem_fixedField_atEveryPrime
    (a : Qb p) :
    T.x - algebraMap (Qb p) T.KK a ∈ T.M V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.PointSeparation.PlacesOverPoint"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.PointSeparation.PlacesOverPoint"]
    m2["Places"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointSeparation.PlacesOverPoint](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/PointSeparation/PlacesOverPoint.lean) · [PointSeparation.PlacesOverPoint](PlacesOverPoint.lean) · [GaloisTheory.Places](../SemilinearTower/GaloisTheory/Places.lean) · [PointSeparation.Main](Main.lean)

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
