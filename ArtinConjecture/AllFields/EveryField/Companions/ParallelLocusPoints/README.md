# Parallel Locus Points

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.ParallelLocusPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 inductive, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [GaloisRepresentation](GaloisRepresentation.lean), imported by [EveryField/Companions/ParallelLocus](../ParallelLocus.lean). Follow that import in reverse to see the surrounding argument.

[ParallelLocusPoints/GaloisRepresentation](GaloisRepresentation.lean) → [Companions/ParallelLocus](../ParallelLocus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `δ_one`

In this directory, [ParallelLocusPoints.GaloisRepresentation](GaloisRepresentation.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace i )$

The conclusion is

$$
z . \mathsf{sol} . \delta \thinspace v \thinspace 1 \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem δ_one
    (v i) :
    z.sol.δ v 1 i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseField"]
    m1["GaloisRepresentation"]
    m2["ParallelLocusDefs"]
    m3["GaloisWeilCharacters"]
    m4["DataExistence"]
    m5["ParallelLocus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EveryField.BaseField](../../BaseField.lean) · [ParallelLocusPoints.GaloisRepresentation](GaloisRepresentation.lean) · [Companions.ParallelLocusDefs](../ParallelLocusDefs.lean) · [PatchedHomology.GaloisWeilCharacters](../../Analysis/MatrixCoefficients/PatchedHomology/GaloisWeilCharacters.lean) · [ParallelLocusPoints.DataExistence](DataExistence.lean) · [Companions.ParallelLocus](../ParallelLocus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InnerPoint.lean](InnerPoint.lean) | [<code>Leg</code>](InnerPoint.lean#L118) | [<code>exists_leg</code>](InnerPoint.lean#L138) | [RankInduction/InnerPoints](../../RankInduction/InnerPoints.lean) |
| [GenericLift.lean](GenericLift.lean) | — | [<code>zero_le</code>](GenericLift.lean#L46) | [InnerPoint](InnerPoint.lean) |
| [BoundaryPoint.lean](BoundaryPoint.lean) | — | [<code>exists_point_finite</code>](BoundaryPoint.lean#L44) | [Companions/ParallelLocusDefs](../ParallelLocusDefs.lean) |
| [EdgeIndependence.lean](EdgeIndependence.lean) | — | [<code>ParallelLocusPoints.spec_edge</code>](EdgeIndependence.lean#L29) | [Companions/ParallelLocusDefs](../ParallelLocusDefs.lean) |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | [<code>wp</code>](GaloisRepresentation.lean#L30) | [<code>IsGen.isog</code>](GaloisRepresentation.lean#L164) | [Companions/ParallelLocusDefs](../ParallelLocusDefs.lean) |
| [ThetaValues.lean](ThetaValues.lean) | [<code>Fracs</code>](ThetaValues.lean#L32) | [<code>misses_congr</code>](ThetaValues.lean#L127) | [PatchedComplexes/HeckeEigenline](../../PatchedComplexes/HeckeEigenline.lean) |
| [DataExistence.lean](DataExistence.lean) | — | [<code>exists_tie_numerics_eq</code>](DataExistence.lean#L18) | [GaloisRepresentation](GaloisRepresentation.lean) |
| [CharacterSum.lean](CharacterSum.lean) | [<code>IsSum</code>](CharacterSum.lean#L24) | [<code>isSum</code>](CharacterSum.lean#L115) | [DataExistence](DataExistence.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelLocusDefs.lean | 6 | [Companions/ParallelLocusDefs](../ParallelLocusDefs.lean) → [ParallelLocusPoints/EdgeIndependence](EdgeIndependence.lean) |
| RankInduction | 6 | [RankInduction/InnerPoints](../../RankInduction/InnerPoints.lean) → [ParallelLocusPoints/InnerPoint](InnerPoint.lean) |
| MainConjecture | 5 | [MainConjecture/LValues](../../MainConjecture/LValues.lean) → [ParallelLocusPoints/ThetaValues](ThetaValues.lean) |
| Analysis | 4 | [ContinuationRules/Main](../../Analysis/ContinuationRules/Main.lean) → [ParallelLocusPoints/EdgeIndependence](EdgeIndependence.lean) |
| LocalAtP | 3 | [Lifting/BasePoints](../../LocalAtP/Lifting/BasePoints.lean) → [ParallelLocusPoints/InnerPoint](InnerPoint.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelLocus.lean | 4 | [ParallelLocusPoints/EdgeIndependence](EdgeIndependence.lean) → [Companions/ParallelLocus](../ParallelLocus.lean) |
| AllFieldsProofs | 3 | [ParallelLocusPoints/EdgeIndependence](EdgeIndependence.lean) → [MildCentre/GenericPoint](../../../../AllFieldsProofs/EveryField/MildCentre/GenericPoint.lean) |
| IteratedProduct.lean | 2 | [ParallelLocusPoints/BoundaryPoint](BoundaryPoint.lean) → [Companions/IteratedProduct](../IteratedProduct.lean) |
| CharacterSumInduction.lean | 1 | [ParallelLocusPoints/CharacterSum](CharacterSum.lean) → [Companions/CharacterSumInduction](../CharacterSumInduction.lean) |
| Compressions | 1 | [ParallelLocusPoints/InnerPoint](InnerPoint.lean) → [ThinPolynomials/HeckeRingRegularity](../../Compressions/ThinPolynomials/HeckeRingRegularity.lean) |
