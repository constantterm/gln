# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part01.Lemmas</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 531 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part26/Main/Part03](../../Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Main/Part03](../../Main/Part03.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem e1_of' (km : Z.TowerLayersStatement) (tl : GoodReductionTowerFrames.LayersOverTameLayer) (gf : GoodReductionTowerFrames.FramesStatement) (tw : GoodReductionTowerFrames.TowersOfRatios) (ef : Good…
~~~

From [Part02.lean](Part02.lean#L9) at line 9

~~~lean
theorem effectiveDegree_of' (km : Z.TowerLayersStatement) (tl : LayersOverTameLayer) (rC : CurvesPositiveChar.ReductionBasicStatement) (vb : CurvesPositiveChar.RatiosAndCoordinates) (zp : CurvesPositive…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>effectiveDegree_of'</code>](Part02.lean#L9) | [Reduction/Part01](../../Reduction/Part01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>zeroOfOrderPrimeToP_of_riemannRoch</code>](Part05.lean#L19) | [Reduction/Part01](../../Reduction/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>e1_of'</code>](Part01.lean#L12) | [Lemmas/Part02](../../Part13/Lemmas/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>singleOrbitStatement_of</code>](Part04.lean#L13) | [Lemmas/Part18](../../Part13/Lemmas/Part18.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lemmas_lemma1</code>](Part03.lean#L15) | [Lemmas/Part13](../../Part13/Lemmas/Part13.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 5 | [Reduction/Part01](../../Reduction/Part01.lean) → [Lemmas/Part01](Part01.lean) |
| Part13 | 3 | [Lemmas/Part02](../../Part13/Lemmas/Part02.lean) → [Lemmas/Part01](Part01.lean) |
| Part24 | 2 | [FirstLemmas/Part02](../../Part24/FirstLemmas/Part02.lean) → [Lemmas/Part02](Part02.lean) |
| CurvesPositiveCharacteristic | 1 | [Divisors/AdeleMultiplication](../../CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) → [Lemmas/Part05](Part05.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 5 | [Lemmas/Part01](Part01.lean) → [Main/Part03](../../Main/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
