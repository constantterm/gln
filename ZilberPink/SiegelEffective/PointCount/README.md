# Point Count

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.PointCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 796 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 9 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[PointCount/Main](Main.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem cnt_holds : PointCountBound :=
~~~

From [Count.lean](Count.lean#L15) at line 15

~~~lean
theorem cnt_of (wca : ComplexFunctionCalculus) (cw : ModularEffective.EffectivePointCount) (m0c : M0c) (j3 : J3) : PointCountBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonPuiseux.lean](NewtonPuiseux.lean) | [<code>WeierstrassDivisionConvergent</code>](NewtonPuiseux.lean#L9) | [<code>newton</code>](NewtonPuiseux.lean#L128) | <code>Mathlib</code> |
| [CurveSelectionWeierstrass.lean](CurveSelectionWeierstrass.lean) | [<code>gm</code>](CurveSelectionWeierstrass.lean#L57) | [<code>curve_selection_of</code>](CurveSelectionWeierstrass.lean#L199) | [NewtonPuiseux](NewtonPuiseux.lean) |
| [FiltrationPreservingTensors.lean](FiltrationPreservingTensors.lean) | [<code>EntriesPolynomialDegreeLe</code>](FiltrationPreservingTensors.lean#L10) | [<code>keep</code>](FiltrationPreservingTensors.lean#L46) | [Assembly/SymmetricCoordinates](../../Siegel/AxSchanuel/Assembly/SymmetricCoordinates.lean) |
| [CurveSelection.lean](CurveSelection.lean) | — | [<code>curveSelection_holds</code>](CurveSelection.lean#L14) | [CurveSelectionWeierstrass](CurveSelectionWeierstrass.lean) |
| [ArcGerms.lean](ArcGerms.lean) | [<code>HasArcGerm</code>](ArcGerms.lean#L88) | [<code>count</code>](ArcGerms.lean#L132) | [CurveSelectionWeierstrass](CurveSelectionWeierstrass.lean) |
| [Disc.lean](Disc.lean) | — | [<code>disc_of</code>](Disc.lean#L11) | [ArcGerms](ArcGerms.lean) |
| [Count.lean](Count.lean) | — | [<code>cnt_of</code>](Count.lean#L15) | [Disc](Disc.lean) |
| [Main.lean](Main.lean) | — | [<code>cnt_holds</code>](Main.lean#L23) | [Count](Count.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 12 | [SiegelSpace/ComplexStructure](../../Siegel/AxSchanuel/Lemmas/SiegelSpace/ComplexStructure.lean) → [PointCount/Main](Main.lean) |
| ModularEffective | 6 | [Counting/Constants](../../ModularEffective/Counting/Constants.lean) → [PointCount/Main](Main.lean) |
| Modular | 3 | [ConvergentSeries/Main](../../Modular/ConvergentSeries/Main.lean) → [PointCount/CurveSelection](CurveSelection.lean) |
| IntermediateStatements.lean | 1 | [SiegelEffective/IntermediateStatements](../IntermediateStatements.lean) → [PointCount/CurveSelection](CurveSelection.lean) |
| Khovanskii | 1 | [PfaffianCalculus/FunctionSpaces](../../Khovanskii/PfaffianCalculus/FunctionSpaces.lean) → [PointCount/Count](Count.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 1 | [PointCount/Main](Main.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
