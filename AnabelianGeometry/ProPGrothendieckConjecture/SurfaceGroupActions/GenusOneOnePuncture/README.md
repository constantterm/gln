# Genus One One Puncture

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture</code>

**Scope.** 0 local files, 62 Lean files including subdirectories, 5,488 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 3 abbrev, 257 theorem.

## Reading path

One exit from this directory is [LineFamily/Levels](LineFamily/Levels.lean), imported by [MarkedGroups/AffineCurveTowers/UnramifiedSubfield](../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean). Follow that import in reverse to see the surrounding argument.

[LineFamily/Levels](LineFamily/Levels.lean) → [AffineCurveTowers/UnramifiedSubfield](../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LineFamily/Levels.lean](LineFamily/Levels.lean#L58) at line 58

~~~lean
theorem gaussPointInertiaCentralises_holds : GaussPointInertiaCentralises := by
~~~

From [LineFamily/LocallyFiniteOrder.lean](LineFamily/LocallyFiniteOrder.lean#L73) at line 73

~~~lean
theorem loopCyclotomicPower_holds : LoopCyclotomicPower := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 6 | [<code>le_MLe</code>](Assembly/Example.lean#L11) |
| [Cusps](Cusps/README.md) | 7 | [<code>nodesAtAllPoints_of_nonSplitPoint</code>](Cusps/CharacterClass.lean#L45) |
| [GeneralPosition](GeneralPosition/README.md) | 14 | [<code>le_C4</code>](GeneralPosition/ExponentIndependence.lean#L102) |
| [LeadingTerms](LeadingTerms/README.md) | 12 | [<code>independentFormsCriterion_of_leadingTermCalculus</code>](LeadingTerms/Centraliser.lean#L66) |
| [LineFamily](LineFamily/README.md) | 9 | [<code>gaussPointInertiaCentralises_holds</code>](LineFamily/Levels.lean#L58) |
| [PowerSeries](PowerSeries/README.md) | 9 | [<code>power_series_divisibility_holds</code>](PowerSeries/Divisibility.lean#L36) |
| [Weights](Weights/README.md) | 5 | [<code>cuspLoopProperties_holds</code>](Weights/CupProduct.lean#L32) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePuncture | 37 | [GoodReduction/InertiaAtGoodPlace](../OnePuncture/GoodReduction/InertiaAtGoodPlace.lean) → [LineFamily/SmallDisplacement](LineFamily/SmallDisplacement.lean) |
| Statements | 28 | [Statements/Nodes](../Statements/Nodes.lean) → [LineFamily/Statement](LineFamily/Statement.lean) |
| UnipotentFunctions | 20 | [UnipotentFunctions/Analyticity](../UnipotentFunctions/Analyticity.lean) → [GeneralPosition/GoodDeformation](GeneralPosition/GoodDeformation.lean) |
| ScalarCommutant | 14 | [ScalarCommutant/CornerCocycle](../ScalarCommutant/CornerCocycle.lean) → [GeneralPosition/DeterminantVanishing](GeneralPosition/DeterminantVanishing.lean) |
| AbsoluteGrothendieckConjecture | 12 | [PlaceStabilizer/ValuationComap](../../../AbsoluteGrothendieckConjecture/FunctionFields/PlaceStabilizer/ValuationComap.lean) → [LineFamily/LocallyFiniteOrder](LineFamily/LocallyFiniteOrder.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 11 | [LineFamily/Levels](LineFamily/Levels.lean) → [AffineCurveTowers/HyperellipticQuotient](../../MarkedGroups/AffineCurveTowers/HyperellipticQuotient.lean) |
| Curves | 2 | [LineFamily/InvolutionLevel](LineFamily/InvolutionLevel.lean) → [Part01/Part10](../../Curves/Part01/Part01/Part10.lean) |
| FourPuncturedLine | 1 | [LineFamily/LocallyFiniteOrder](LineFamily/LocallyFiniteOrder.lean) → [Tower/OneCoordinate](../../FourPuncturedLine/Tower/OneCoordinate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
