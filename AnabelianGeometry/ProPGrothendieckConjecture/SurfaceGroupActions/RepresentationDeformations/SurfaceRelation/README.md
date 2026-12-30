# Surface Relation

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SurfaceRelation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 828 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 110 theorem.

## Reading path

One exit from this directory is [RingFiltration](RingFiltration.lean), imported by [RepresentationDeformations/Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceRelation/RingFiltration](RingFiltration.lean) → [Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RingFiltration.lean](RingFiltration.lean#L152) at line 152

~~~lean
theorem ring_filtration_property : M.FamiliesFromGenerators := by
~~~

From [RegularRepresentation.lean](RegularRepresentation.lean#L170) at line 170

~~~lean
theorem families_from_generators_of_bounds (an : LogarithmConvergenceBounds) (r1 : R1) : FamiliesDerivationsFromGenerators :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearisationNaturality.lean](LinearisationNaturality.lean) | [<code>entriesMemIdealPow</code>](LinearisationNaturality.lean#L11) | [<code>relationDerivative_generalLinearMapOfRingHom</code>](LinearisationNaturality.lean#L131) | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) |
| [SquareZeroExpansion.lean](SquareZeroExpansion.lean) | — | [<code>relation_eq_one_add_symplectic_sum</code>](SquareZeroExpansion.lean#L44) | [LinearisationNaturality](LinearisationNaturality.lean) |
| [DualNumbers.lean](DualNumbers.lean) | — | [<code>lr_eq_zero_iff_rel_dualNumber_eq_one</code>](DualNumbers.lean#L79) | [SquareZeroExpansion](SquareZeroExpansion.lean) |
| [SecondOrderExpansion.lean](SecondOrderExpansion.lean) | — | [<code>relation_sub_symplectic_sum_mem_cube</code>](SecondOrderExpansion.lean#L91) | [SquareZeroExpansion](SquareZeroExpansion.lean) |
| [Linearisation.lean](Linearisation.lean) | — | [<code>lk</code>](Linearisation.lean#L5) | [SecondOrderExpansion](SecondOrderExpansion.lean) |
| [RingFiltration.lean](RingFiltration.lean) | [<code>PadicRingFiltration</code>](RingFiltration.lean#L9) | [<code>ring_filtration_property</code>](RingFiltration.lean#L152) | [IntegralFamilies/IntegralSeries](../IntegralFamilies/IntegralSeries.lean) |
| [DerivationCriterion.lean](DerivationCriterion.lean) | [<code>dualMatrixFst</code>](DerivationCriterion.lean#L8) | [<code>derivation_with_given_values</code>](DerivationCriterion.lean#L41) | [RingFiltration](RingFiltration.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>rpT</code>](RegularRepresentation.lean#L84) | [<code>families_from_generators_of_bounds</code>](RegularRepresentation.lean#L170) | [DerivationCriterion](DerivationCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 2 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) |
| CupProduct | 1 | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) → [SurfaceRelation/LinearisationNaturality](LinearisationNaturality.lean) |
| IntegralFamilies | 1 | [IntegralFamilies/IntegralSeries](../IntegralFamilies/IntegralSeries.lean) → [SurfaceRelation/RingFiltration](RingFiltration.lean) |
| PadicSimpson | 1 | [SeriesCocycles/ContinuousExtension](../../PadicSimpson/SeriesCocycles/ContinuousExtension.lean) → [SurfaceRelation/RingFiltration](RingFiltration.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| OnePuncture | 5 | [SurfaceRelation/Linearisation](Linearisation.lean) → [Families/Lifting](../../OnePuncture/Families/Lifting.lean) |
| UnipotentFunctions | 3 | [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) → [Steps/Part06](../../UnipotentFunctions/Steps/Part06.lean) |
| AtEveryPrime | 2 | [SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) → [SurfaceRelation/RegularRepresentation](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SurfaceRelation/RegularRepresentation.lean) |
| Eigenfunctions | 1 | [SurfaceRelation/RingFiltration](RingFiltration.lean) → [Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
