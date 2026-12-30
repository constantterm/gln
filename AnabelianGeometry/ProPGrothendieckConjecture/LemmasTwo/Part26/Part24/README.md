# Part24

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part24</code>

**Scope.** 0 local files, 92 Lean files including subdirectories, 8,306 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 45 def, 2 structure, 5 abbrev, 7 instance, 471 theorem.

## Reading path

One exit from this directory is [LemmasFour/Part02](LemmasFour/Part02.lean), imported by [ReciprocityLaw/Prym/OrbitTameCharts](../../../../ReciprocityLaw/Prym/OrbitTameCharts.lean). Follow that import in reverse to see the surrounding argument.

[LemmasFour/Part02](LemmasFour/Part02.lean) → [Prym/OrbitTameCharts](../../../../ReciprocityLaw/Prym/OrbitTameCharts.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LemmasFour/Part02.lean](LemmasFour/Part02.lean#L60) at line 60

~~~lean
theorem layersOverTameLayer_of_layerLevelsStatement (km : Z.TowerLayersStatement) (ly : LayerLevelsStatement) (_ : CurvesPositiveChar.U0) (ug : CurvesPositiveChar.UnramifiedCoveringsAreGood) : LayersOve…
~~~

From [FirstLemmas/Part02.lean](FirstLemmas/Part02.lean#L61) at line 61

~~~lean
theorem EF_of_KM_TL_RC_RK_VB (km : Z.TowerLayersStatement) (tl : LayersOverTameLayer) (_ : LayerLevelsStatement) (rC : CurvesPositiveChar.ReductionBasicStatement) (_ : CurvesPositiveChar.ReductionExists…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FirstLemmas](FirstLemmas/README.md) | 22 | [<code>EF_of_KM_TL_RC_RK_VB</code>](FirstLemmas/Part02.lean#L61) |
| [LemmasFive](LemmasFive/README.md) | 27 | [<code>v0_of</code>](LemmasFive/Part01.lean#L69) |
| [LemmasFour](LemmasFour/README.md) | 14 | [<code>layersOverTameLayer_of_layerLevelsStatement</code>](LemmasFour/Part02.lean#L60) |
| [SecondLemmas](SecondLemmas/README.md) | 17 | [<code>classesAndPairing_holds</code>](SecondLemmas/Part16.lean#L52) |
| [ThirdLemmas](ThirdLemmas/README.md) | 12 | [<code>r3_of</code>](ThirdLemmas/Part10.lean#L36) |

## Inputs from outside

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesPositiveCharacteristic | 55 | [Coverings/KummerCovering](../CurvesPositiveCharacteristic/Coverings/KummerCovering.lean) → [LemmasFive/Part01](LemmasFive/Part01.lean) |
| Reduction | 35 | [Reduction/Part13](../Reduction/Part13.lean) → [FirstLemmas/Part19](FirstLemmas/Part19.lean) |
| Curves | 12 | [Section11/Part02](../../../Curves/LemmasTwenty/Section11/Part02.lean) → [FirstLemmas/Part03](FirstLemmas/Part03.lean) |
| Part08 | 7 | [ThirdLemmas/Part14](../Part08/ThirdLemmas/Part14.lean) → [LemmasFour/Part02](LemmasFour/Part02.lean) |
| Part26 | 7 | [Part26/Part06](../Part26/Part06.lean) → [FirstLemmas/Part12](FirstLemmas/Part12.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 31 | [FirstLemmas/Part01](FirstLemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part13 | 4 | [FirstLemmas/Part18](FirstLemmas/Part18.lean) → [Lemmas/Part12](../Part13/Lemmas/Part12.lean) |
| Part01 | 2 | [FirstLemmas/Part02](FirstLemmas/Part02.lean) → [Lemmas/Part02](../Part01/Lemmas/Part02.lean) |
| Part07 | 2 | [SecondLemmas/Part16](SecondLemmas/Part16.lean) → [Lemmas/Part04](../Part07/Lemmas/Part04.lean) |
| Part26 | 2 | [FirstLemmas/Part12](FirstLemmas/Part12.lean) → [Part26/PreliminariesPart02](../Part26/PreliminariesPart02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
