# Surface Relation

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SurfaceRelation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 828 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 110 theorem.

## Reading path

One exit from this directory is [RingFiltration](RingFiltration.lean), imported by [RepresentationDeformations/Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceRelation/RingFiltration](RingFiltration.lean) → [Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `adjoint_apply_add`

In this directory, [SurfaceRelation.LinearisationNaturality](LinearisationNaturality.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{GL} \thinspace n \thinspace A )$

- $( x \thinspace y : \mathsf{Matrix} \thinspace n \thinspace n \thinspace A )$

The conclusion is

$$
\mathsf{ad} \thinspace u \thinspace ( x + y ) = \mathsf{ad} \thinspace u \thinspace x + \mathsf{ad} \thinspace u \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adjoint_apply_add
    (u : GL n A)
    (x y : Matrix n n A) :
    ad u (x + y) = ad u x + ad u y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StableLevelsDefs"]
    m1["LinearisationNaturality"]
    m2["SquareZeroExpansion"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CupProduct.StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) · [SurfaceRelation.LinearisationNaturality](LinearisationNaturality.lean) · [SurfaceRelation.SquareZeroExpansion](SquareZeroExpansion.lean) · [Families.Part04](../../OnePuncture/Families/Part04.lean)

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
