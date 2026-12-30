# Parallel Locus Points

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.ParallelLocusPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 814 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 inductive, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [GaloisRepresentation](GaloisRepresentation.lean), imported by [EveryField/Companions/ParallelLocus](../ParallelLocus.lean). Follow that import in reverse to see the surrounding argument.

[ParallelLocusPoints/GaloisRepresentation](GaloisRepresentation.lean) → [Companions/ParallelLocus](../ParallelLocus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaloisRepresentation.lean](GaloisRepresentation.lean#L164) at line 164

~~~lean
theorem IsGen.isog (dual) : ∃ P : Matrix _ _ z₀.R, P.det ≠ 0 ∧ ∀ g, z₀.rep dual g * P = P * (cond dual (dualRep (z₀.rep false)) (z₀.rep false)) g := by
~~~

From [InnerPoint.lean](InnerPoint.lean#L138) at line 138

~~~lean
theorem exists_leg {𝔅 : Bases O A} {𝔜 : RankInduction₂.Chain O A} (un : 𝔅.Under 𝔜) (a n b) : ∀ᶠ S in high A, ∃ 𝔮, Leg A b S (𝔜.pt a n) 𝔮 (𝔅.P a n b S) := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
