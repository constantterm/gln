# Surface Relation

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SurfaceRelation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 151 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [RegularRepresentation](RegularRepresentation.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RegularRepresentation.lean](RegularRepresentation.lean#L82) at line 82

~~~lean
theorem families_from_generators_of_bounds_atEveryPrime (an : LogarithmConvergenceBoundsAtEveryPrime) (r1 : R1) : FamiliesDerivationsFromGeneratorsAtEveryPrime :=
~~~

From [DerivationCriterion.lean](DerivationCriterion.lean#L13) at line 13

~~~lean
theorem derivation_with_given_values_atEveryPrime : ForAllIntegralFamiliesAtEveryPrime fun p _ X σ n _ _ ρ => ∀ ξ : X.I → Matrix n n (PS p σ), (∃! D, DeAtEveryPrime ρ D ∧ D ∘ X.z = ξ) ↔
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationCriterion.lean](DerivationCriterion.lean) | — | [<code>derivation_with_given_values_atEveryPrime</code>](DerivationCriterion.lean#L13) | [SurfaceRelation/DerivationCriterion](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SurfaceRelation/DerivationCriterion.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>rpHAtEveryPrime</code>](RegularRepresentation.lean#L69) | [<code>families_from_generators_of_bounds_atEveryPrime</code>](RegularRepresentation.lean#L82) | [DerivationCriterion](DerivationCriterion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [SurfaceRelation/RegularRepresentation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SurfaceRelation/RegularRepresentation.lean) → [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) |
| Statements | 1 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [SurfaceRelation/DerivationCriterion](DerivationCriterion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
