# Logarithmic Forms

[Project guide](../../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.LogarithmicForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 555 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeights/SemilinearTower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicForms/Main](Main.lean) → [SemilinearTower/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem logarithmic_forms_of_homomorphisms_atEveryPrime (hHy : EtaExistsUnique p) (hFld : EtaBoundByIndex p) (hGal : GaloisTheoryStatementAtEveryPrime p)
~~~

From [KummerStatement.lean](KummerStatement.lean#L11) at line 11

~~~lean
def kummerFunctionsExistAtEveryPrime : Prop := ∀ (X : CtxAtEveryPrime p) (A : ArithAtEveryPrime X) (T : Pre0AtEveryPrime A) (V : Subgroup X.F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerStatement.lean](KummerStatement.lean) | [<code>kummerFunctionsExistAtEveryPrime</code>](KummerStatement.lean#L11) | — | [LogarithmicForms/KummerStatement](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/LogarithmicForms/KummerStatement.lean) |
| [PlaceExtension.lean](PlaceExtension.lean) | — | [<code>towerAction_apply_of_mem_fixed_field_atEveryPrime</code>](PlaceExtension.lean#L53) | [LogarithmicForms/PlaceExtension](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/LogarithmicForms/PlaceExtension.lean) |
| [BranchPlaces.lean](BranchPlaces.lean) | [<code>hasTrivialPlaceStabiliser₃AtEveryPrime</code>](BranchPlaces.lean#L11) | [<code>gen_ne_one_of_mem_branch_places₂_atEveryPrime</code>](BranchPlaces.lean#L60) | [PlaceExtension](PlaceExtension.lean) |
| [BranchPlacesFinite.lean](BranchPlacesFinite.lean) | — | [<code>branch_places_finite_atEveryPrime</code>](BranchPlacesFinite.lean#L35) | [BranchPlaces](BranchPlaces.lean) |
| [Basic.lean](Basic.lean) | [<code>negBranchDivisor₅AtEveryPrime</code>](Basic.lean#L11) | [<code>exists_basis_logarithmic_forms₂_atEveryPrime</code>](Basic.lean#L58) | [BranchPlacesFinite](BranchPlacesFinite.lean) |
| [LogarithmicDerivativeAtPoint.lean](LogarithmicDerivativeAtPoint.lean) | — | [<code>gHom_and_tendsto_logDeriv_at_point₂_atEveryPrime</code>](LogarithmicDerivativeAtPoint.lean#L12) | [PlaceExtension](PlaceExtension.lean) |
| [HomomorphismForm.lean](HomomorphismForm.lean) | — | [<code>exists_logFormPullbackAt_of_isHom₈_atEveryPrime</code>](HomomorphismForm.lean#L15) | [LogarithmicDerivativeAtPoint](LogarithmicDerivativeAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>logarithmic_forms_of_homomorphisms_atEveryPrime</code>](Main.lean#L13) | [HomomorphismForm](HomomorphismForm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [LogarithmicForms/Main](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/LogarithmicForms/Main.lean) → [LogarithmicForms/Main](Main.lean) |
| Statement.lean | 2 | [SemilinearTower/Statement](../Statement.lean) → [LogarithmicForms/KummerStatement](KummerStatement.lean) |
| KummerOrders | 1 | [KummerOrders/Main](../KummerOrders/Main.lean) → [LogarithmicForms/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerOrders | 1 | [LogarithmicForms/KummerStatement](KummerStatement.lean) → [KummerOrders/Main](../KummerOrders/Main.lean) |
| Main.lean | 1 | [LogarithmicForms/Main](Main.lean) → [SemilinearTower/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
