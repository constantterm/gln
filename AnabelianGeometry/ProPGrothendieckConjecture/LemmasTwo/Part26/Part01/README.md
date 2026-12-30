# Part01

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part01</code>

**Scope.** 1 local files, 6 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [Part26/Main/Part03](../Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Conclusion](Conclusion.lean) → [Main/Part03](../Main/Part03.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L4) at line 4

~~~lean
theorem tower_conclusion_of_ramified_layers (sq : CenterlessWithSurfaceGroupLayers) (pc : ProPQuotientCocyclesPass) (fb : EnoughRamifiedLayers) (ci : TailsGiveRigidCharacters₂) (ey : RamifiedLayerConclu…
~~~

From [Lemmas/Part01.lean](Lemmas/Part01.lean#L12) at line 12

~~~lean
theorem e1_of' (km : Z.TowerLayersStatement) (tl : GoodReductionTowerFrames.LayersOverTameLayer) (gf : GoodReductionTowerFrames.FramesStatement) (tw : GoodReductionTowerFrames.TowersOfRatios) (ef : Good…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 5 | [<code>e1_of'</code>](Lemmas/Part01.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusion.lean](Conclusion.lean) | — | [<code>tower_conclusion_of_ramified_layers</code>](Conclusion.lean#L4) | [Part05/Combination](../Part05/Combination.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 5 | [Reduction/Part01](../Reduction/Part01.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part13 | 3 | [Lemmas/Part02](../Part13/Lemmas/Part02.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Part24 | 2 | [FirstLemmas/Part02](../Part24/FirstLemmas/Part02.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| CurvesPositiveCharacteristic | 1 | [Divisors/AdeleMultiplication](../CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) → [Lemmas/Part05](Lemmas/Part05.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 6 | [Part01/Conclusion](Conclusion.lean) → [Main/Part03](../Main/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
