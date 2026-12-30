# Tower Sizes

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.TowerSizes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,369 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 inductive, 1 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TowerSizes/Main](Main.lean) → [EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem torsionTower_holds : @TowerBasePointsProperty .wide := fun _ _ _ _ p _ K h => h.frames p.out K
~~~

From [SizeFromValuations.lean](SizeFromValuations.lean#L48) at line 48

~~~lean
theorem Tow.towerSize_of_valuation_bound (X : Tow Φ K N) (h : Std Φ K l) (s : ℕ) (f : X.S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ScaledAbsoluteValue</code>](Defs.lean#L7) | — | [TorsionTower/Defs](../TorsionTower/Defs.lean) |
| [LinearRecursion.lean](LinearRecursion.lean) | [<code>Rep</code>](LinearRecursion.lean#L9) | [<code>lin_rec</code>](LinearRecursion.lean#L293) | [Defs](Defs.lean) |
| [ValueBounds.lean](ValueBounds.lean) | — | [<code>exists_table_value_bound</code>](ValueBounds.lean#L141) | [Defs](Defs.lean) |
| [FirstDerivativeBounds.lean](FirstDerivativeBounds.lean) | [<code>boundedBelowIndex</code>](FirstDerivativeBounds.lean#L25) | [<code>exists_table_firstDeriv_bound</code>](FirstDerivativeBounds.lean#L149) | [ValueBounds](ValueBounds.lean) |
| [JetBounds.lean](JetBounds.lean) | [<code>multiIndexFactorial</code>](JetBounds.lean#L9) | [<code>exists_valuation_jet_bound</code>](JetBounds.lean#L203) | [ValueBounds](ValueBounds.lean) |
| [SizeFromValuations.lean](SizeFromValuations.lean) | — | [<code>Tow.towerSize_of_valuation_bound</code>](SizeFromValuations.lean#L48) | [ValueBounds](ValueBounds.lean) |
| [TableAtPoint.lean](TableAtPoint.lean) | [<code>Tow.tab</code>](TableAtPoint.lean#L23) | [<code>tow_val</code>](TableAtPoint.lean#L52) | [SizeFromValuations](SizeFromValuations.lean) |
| [SizeBound.lean](SizeBound.lean) | — | [<code>torsionTowerSize_holds</code>](SizeBound.lean#L50) | [TableAtPoint](TableAtPoint.lean) |
| [TowerFromFrame.lean](TowerFromFrame.lean) | [<code>Tow.Frame.mono</code>](TowerFromFrame.lean#L8) | [<code>torsionTower_of_generic_of_frame</code>](TowerFromFrame.lean#L16) | [SizeBound](SizeBound.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionTower_holds</code>](Main.lean#L10) | [TowerFromFrame](TowerFromFrame.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTower | 5 | [TorsionTower/Generic](../TorsionTower/Generic.lean) → [TowerSizes/Main](Main.lean) |
| AnalyticFunctions | 2 | [AnalyticFunctions/RegularFunctionSize](../AnalyticFunctions/RegularFunctionSize.lean) → [TowerSizes/SizeFromValuations](SizeFromValuations.lean) |
| HeatEquation | 1 | [HeatEquation/Main](../HeatEquation/Main.lean) → [TowerSizes/SizeBound](SizeBound.lean) |
| TowerFrames | 1 | [TowerFrames/Main](../TowerFrames/Main.lean) → [TowerSizes/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 2 | [TowerSizes/Main](Main.lean) → [NormalisedTower/TameFrames](../../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/NormalisedTower/TameFrames.lean) |
| Coordinates | 2 | [TowerSizes/Main](Main.lean) → [Coordinates/FiniteFibres](../Coordinates/FiniteFibres.lean) |
| PadicPeriodBound | 2 | [TowerSizes/Main](Main.lean) → [EqualityCaseToChain/Part02](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/Part02.lean) |
| Jets | 1 | [TowerSizes/Main](Main.lean) → [Jets/Defs](../Jets/Defs.lean) |
| TowerFrames | 1 | [TowerSizes/SizeBound](SizeBound.lean) → [TowerFrames/Main](../TowerFrames/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
