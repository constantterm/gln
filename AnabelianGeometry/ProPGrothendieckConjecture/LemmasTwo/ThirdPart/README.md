# Third Part

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart</code>

**Scope.** 0 local files, 30 Lean files including subdirectories, 1,923 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 112 def, 1 structure, 1 abbrev, 3 instance, 110 theorem.

## Reading path

One exit from this directory is [Part05/Part03](Part05/Part03.lean), imported by [ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Part03](Part05/Part03.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05/Part03.lean](Part05/Part03.lean#L8) at line 8

~~~lean
theorem KC_holds : FreeCase.TorsionBasesCyclotomicTwist := by
~~~

From [Part05/Part01.lean](Part05/Part01.lean#L20) at line 20

~~~lean
theorem model_aux_statement_holds₂ : PushforwardsExistTorsionCompatible := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Part01](Part01/README.md) | 3 | [<code>IsQuaternionOrthogonalLines</code>](Part01/StatementsPart03.lean#L9) |
| [Part02](Part02/README.md) | 1 | [<code>CarriesPlaceTo</code>](Part02/Lemmas.lean#L9) |
| [Part03](Part03/README.md) | 6 | [<code>PrimeFreeCorrespondence</code>](Part03/Part01.lean#L8) |
| [Part04](Part04/README.md) | 10 | [<code>ForallOrbitFibration</code>](Part04/Statements.lean#L7) |
| [Part05](Part05/README.md) | 8 | [<code>KC_holds</code>](Part05/Part03.lean#L8) |
| [Part06](Part06/README.md) | 2 | [<code>curveOfFilledLayers_of_padicSubfieldFreeCriterion</code>](Part06/Lemmas.lean#L83) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 13 | [AbsoluteGenusZero/GroupGenus](../../AbsoluteGenusZero/GroupGenus.lean) → [Part05/Part01](Part05/Part01.lean) |
| Part26 | 7 | [Lemmas/Part01](../Part26/Part11/Lemmas/Part01.lean) → [Part06/Lemmas](Part06/Lemmas.lean) |
| AbsoluteGrothendieckConjecture | 4 | [LineQuotient/DecompositionSurjective](../../../AbsoluteGrothendieckConjecture/MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) → [Part04/Part06](Part04/Part06.lean) |
| Curves | 3 | [Part03/Part03](../../Curves/Part03/Part03.lean) → [Part04/Part04](Part04/Part04.lean) |
| FreeCase | 3 | [FreeCase/Part02](../../FreeCase/Part02.lean) → [Part05/Part03](Part05/Part03.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCase | 4 | [Part03/Part01](Part03/Part01.lean) → [FreeCase/Part01](../../FreeCase/Part01.lean) |
| ReciprocityLaw | 4 | [Part05/Part03](Part05/Part03.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) |
| Monodromy | 3 | [Part05/Part02](Part05/Part02.lean) → [Monodromy/Part01](../../Monodromy/Part01.lean) |
| ProPReciprocityLaw | 1 | [Part05/Part03](Part05/Part03.lean) → [Weights/WeilLayersPureHodgeTate](../../../ProPReciprocityLaw/Eigenforms/Weights/WeilLayersPureHodgeTate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
