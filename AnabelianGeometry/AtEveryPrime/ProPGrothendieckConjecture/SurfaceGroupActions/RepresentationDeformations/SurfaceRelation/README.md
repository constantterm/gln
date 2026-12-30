# Surface Relation

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SurfaceRelation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 151 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [RegularRepresentation](RegularRepresentation.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceRelation/RegularRepresentation](RegularRepresentation.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `families_from_generators_of_bounds_atEveryPrime`

In this directory, [SurfaceRelation.RegularRepresentation](RegularRepresentation.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{an} : \mathbf{N1} )$

- $( \mathsf{r1} : \mathsf{R1} )$

Here $\mathbf{N1}$ denotes `LogarithmConvergenceBoundsAtEveryPrime`, $\mathbf{N2}$ denotes `FamiliesDerivationsFromGeneratorsAtEveryPrime`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem families_from_generators_of_bounds_atEveryPrime
    (an : LogarithmConvergenceBoundsAtEveryPrime)
    (r1 : R1) :
    FamiliesDerivationsFromGeneratorsAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivationCriterion"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.SurfaceRelation.RegularRepresentation"]
    m2["FunctionCoefficients"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.SurfaceRelation.RegularRepresentation"]
    m4["OpenImagePart01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SurfaceRelation.DerivationCriterion](DerivationCriterion.lean) · [SurfaceRelation.RegularRepresentation](RegularRepresentation.lean) · [PowerSeries.FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) · [SurfaceRelation.RegularRepresentation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SurfaceRelation/RegularRepresentation.lean) · [Assembly.OpenImagePart01](../Assembly/OpenImagePart01.lean)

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
