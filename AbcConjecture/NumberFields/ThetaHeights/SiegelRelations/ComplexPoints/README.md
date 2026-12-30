# Complex Points

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.ComplexPoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 416 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 theorem, 2 lemma.

## Reading path

One exit from this directory is [ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPoints/ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ImageContainsPrincipalOpen.lean](ImageContainsPrincipalOpen.lean#L28) at line 28

~~~lean
theorem imagePrincipalOpen_holds : ImagePrincipalOpen := by
~~~

From [ImageDense.lean](ImageDense.lean#L12) at line 12

~~~lean
theorem imageNearOf_holds : ImageNearOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageContainsPrincipalOpen.lean](ImageContainsPrincipalOpen.lean) | — | [<code>imagePrincipalOpen_holds</code>](ImageContainsPrincipalOpen.lean#L28) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [ImageDense.lean](ImageDense.lean) | — | [<code>imageNearOf_holds</code>](ImageDense.lean#L12) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [IntegralOverIdeal.lean](IntegralOverIdeal.lean) | — | [<code>integralOverIdealOfUnit_holds</code>](IntegralOverIdeal.lean#L94) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [NearbyNonvanishingPoints.lean](NearbyNonvanishingPoints.lean) | — | [<code>pointsNearNonzeroOf_holds</code>](NearbyNonvanishingPoints.lean#L23) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [NonintegralInverseNotUnit.lean](NonintegralInverseNotUnit.lean) | — | [<code>invNotUnitOfNotIntegral_holds</code>](NonintegralInverseNotUnit.lean#L39) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |
| [RootContinuity.lean](RootContinuity.lean) | — | [<code>rootsNearby_holds</code>](RootContinuity.lean#L37) | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedIntegral | 6 | [BoundedIntegral/Density](../BoundedIntegral/Density.lean) → [ComplexPoints/ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ComplexPoints/ImageContainsPrincipalOpen](ImageContainsPrincipalOpen.lean) → [Statements/Main](../Statements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
