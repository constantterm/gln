# Line Family

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.LineFamily</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 867 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [MarkedGroups/AffineCurveTowers/UnramifiedSubfield](../../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean). Follow that import in reverse to see the surrounding argument.

[LineFamily/Levels](Levels.lean) → [AffineCurveTowers/UnramifiedSubfield](../../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Levels.lean](Levels.lean#L58) at line 58

~~~lean
theorem gaussPointInertiaCentralises_holds : GaussPointInertiaCentralises := by
~~~

From [LocallyFiniteOrder.lean](LocallyFiniteOrder.lean#L73) at line 73

~~~lean
theorem loopCyclotomicPower_holds : LoopCyclotomicPower := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ContinuousPadicCharacter</code>](Statement.lean#L9) | — | [Statements/Nodes](../../Statements/Nodes.lean) |
| [LocallyFiniteOrder.lean](LocallyFiniteOrder.lean) | — | [<code>loopCyclotomicPower_holds</code>](LocallyFiniteOrder.lean#L73) | [Statement](Statement.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>characterOfAdditive</code>](AdditiveCharacter.lean#L11) | [<code>freeRankTwoCompactGroupProperty_holds</code>](AdditiveCharacter.lean#L23) | [Statement](Statement.lean) |
| [InvolutionLevel.lean](InvolutionLevel.lean) | [<code>characterKerModPow</code>](InvolutionLevel.lean#L11) | [<code>exists_punctured_level_over_line_index_two</code>](InvolutionLevel.lean#L115) | [Statement](Statement.lean) |
| [Involution.lean](Involution.lean) | — | [<code>involutionInvertsCharacters_holds</code>](Involution.lean#L8) | [InvolutionLevel](InvolutionLevel.lean) |
| [SmallDisplacement.lean](SmallDisplacement.lean) | — | [<code>exists_normal_dist_hom_lt</code>](SmallDisplacement.lean#L56) | [Statement](Statement.lean) |
| [Levels.lean](Levels.lean) | — | [<code>gaussPointInertiaCentralises_holds</code>](Levels.lean#L58) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>oneVanishingCycle_holds</code>](Part01.lean#L22) | [Involution](Involution.lean) |
| [Existence.lean](Existence.lean) | — | [<code>lineFamilyOpenImage_of_oneVanishingCycle</code>](Existence.lean#L9) | [SmallDisplacement](SmallDisplacement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePuncture | 6 | [GoodReduction/InertiaAtGoodPlace](../../OnePuncture/GoodReduction/InertiaAtGoodPlace.lean) → [LineFamily/SmallDisplacement](SmallDisplacement.lean) |
| OpenImageFamilies | 3 | [OpenImageFamilies/LocalCoordinate](../../OpenImageFamilies/LocalCoordinate.lean) → [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) |
| AbsoluteGrothendieckConjecture | 2 | [PlaceStabilizer/ValuationComap](../../../../AbsoluteGrothendieckConjecture/FunctionFields/PlaceStabilizer/ValuationComap.lean) → [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) |
| CurveGroupHomomorphisms | 2 | [CurveGroupHomomorphisms/InertiaGeneratedSubgroup](../../../CurveGroupHomomorphisms/InertiaGeneratedSubgroup.lean) → [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LineFamily/InvolutionLevel](InvolutionLevel.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [LineFamily/AdditiveCharacter](AdditiveCharacter.lean) → [Assembly/Example](../Assembly/Example.lean) |
| MarkedGroups | 6 | [LineFamily/Levels](Levels.lean) → [AffineCurveTowers/HyperellipticQuotient](../../../MarkedGroups/AffineCurveTowers/HyperellipticQuotient.lean) |
| Curves | 1 | [LineFamily/InvolutionLevel](InvolutionLevel.lean) → [Part01/Part10](../../../Curves/Part01/Part01/Part10.lean) |
| FourPuncturedLine | 1 | [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) → [Tower/OneCoordinate](../../../FourPuncturedLine/Tower/OneCoordinate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
