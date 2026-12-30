# Stability Degree

[Project guide](../../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.StabilityDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StabilityDegree/Descent](Descent.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L13) at line 13

~~~lean
theorem descentTheorem_of_etaFormProperties_atEveryPrime (hEta : EtaFormProperties) (hN : NaturalityStatement) (hR : RestrictionStatement) (hA : AxFixedFieldsTwistedInvariantsAtEveryPrime) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>descentTheorem_of_etaFormProperties_atEveryPrime</code>](Descent.lean#L13) | [StabilityDegree/Descent](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/StabilityDegree/Descent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [StabilityDegree/Descent](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/StabilityDegree/Descent.lean) → [StabilityDegree/Descent](Descent.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [StabilityDegree/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StabilityDegree/Descent](Descent.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
