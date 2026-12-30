# Part24

[Project guide](../../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part24</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 217 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[Part24/Part03](Part03.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L106) at line 106

~~~lean
theorem xa_of_atEveryPrime (ar : MeasureValuedCocycles.CyclotomicArithmeticCondition) : EtaNormClaimAtEveryPrime := by
~~~

From [Part05.lean](Part05.lean#L30) at line 30

~~~lean
theorem eventually_eq_cyclotomicChar_pow_of_closed_atEveryPrime {E : Type} [Group E] [TopologicalSpace E] [Pf E] {j : Y.Q →* E} {κ : E →* MulAut Y.Q} {r : E →* padicAbsGaloisGroup p} (ax : IsFiniteIndex…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>eventually_eq_cyclotomicChar_pow_of_closed_atEveryPrime</code>](Part05.lean#L30) | [Part24/Part05](../../../../ProPGrothendieckConjecture/LemmasTwo/Part24/Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>xa_of_atEveryPrime</code>](Part03.lean#L106) | [Part24/Part03](../../../../ProPGrothendieckConjecture/LemmasTwo/Part24/Part03.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 3 | [InertiaAndFiniteOrbits/ExactCase](../../MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → [Part24/Part05](Part05.lean) |
| ProPGrothendieckConjecture | 2 | [Part24/Part03](../../../../ProPGrothendieckConjecture/LemmasTwo/Part24/Part03.lean) → [Part24/Part03](Part03.lean) |
| Statements | 2 | [Statements/Part09](../Statements/Part09.lean) → [Part24/Part05](Part05.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayer/BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) → [Part24/Part03](Part03.lean) |
| OrbifoldSurfaceGroups | 1 | [CuspMatching/RescaledMark](../../OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) → [Part24/Part03](Part03.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 2 | [Part24/Part03](Part03.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
