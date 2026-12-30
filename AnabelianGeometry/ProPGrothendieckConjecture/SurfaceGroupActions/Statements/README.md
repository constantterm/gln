# Statements

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.Statements</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 470 def, 11 structure, 18 abbrev, 1 instance.

## Reading path

One exit from this directory is [SurfaceGroup](SurfaceGroup.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[Statements/SurfaceGroup](SurfaceGroup.lean) → [WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SurfaceGroup.lean](SurfaceGroup.lean#L12) at line 12

~~~lean
structure ClosedProPSurfaceGroup (p : ℕ) [Fact p.Prime] where
~~~

From [Levels.lean](Levels.lean#L14) at line 14

~~~lean
structure ProPLevel (J : Set Q) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lines.lean](Lines.lean) | [<code>Bd</code>](Lines.lean#L8) | — | [ProPGrothendieckConjecture/Statement](../../Statement.lean) |
| [FrattiniTrivialAction.lean](FrattiniTrivialAction.lean) | [<code>Fr</code>](FrattiniTrivialAction.lean#L12) | — | [UniformWeights/CycleJets](../../../AbsoluteGrothendieckConjecture/UniformWeights/CycleJets.lean) |
| [CoefficientOperators.lean](CoefficientOperators.lean) | [<code>cf</code>](CoefficientOperators.lean#L8) | — | [FrattiniTrivialAction](FrattiniTrivialAction.lean) |
| [FullTowers.lean](FullTowers.lean) | [<code>IsUltraproductTower</code>](FullTowers.lean#L60) | — | [Lines](Lines.lean) |
| [SurfaceGroup.lean](SurfaceGroup.lean) | [<code>ClosedProPSurfaceGroup</code>](SurfaceGroup.lean#L12) | — | [HomologyCharacter/Alternatives](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Alternatives.lean) |
| [Characters.lean](Characters.lean) | [<code>IsContinuousCharacterFixing</code>](Characters.lean#L10) | — | [SurfaceGroup](SurfaceGroup.lean) |
| [GaussPoint.lean](GaussPoint.lean) | [<code>fmZero</code>](GaussPoint.lean#L10) | — | [SurfaceGroup](SurfaceGroup.lean) |
| [PeriodMatrix.lean](PeriodMatrix.lean) | [<code>PeriodMatrixExists</code>](PeriodMatrix.lean#L9) | — | [SurfaceGroup](SurfaceGroup.lean) |
| [CurveFamilies.lean](CurveFamilies.lean) | [<code>IsInertiaGenerator</code>](CurveFamilies.lean#L16) | — | [GaussPoint](GaussPoint.lean) |
| [DiscVertices.lean](DiscVertices.lean) | [<code>TwoPointDiscIsVertex</code>](DiscVertices.lean#L9) | — | [CurveFamilies](CurveFamilies.lean) |
| [Levels.lean](Levels.lean) | [<code>ProPLevel</code>](Levels.lean#L14) | — | [SurfaceGroup](SurfaceGroup.lean) |
| [Nodes.lean](Nodes.lean) | [<code>GenusData</code>](Nodes.lean#L14) | — | [Assembly/NormalClosureDefs](../OnePuncture/Assembly/NormalClosureDefs.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [HomologyCharacter/Alternatives](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Alternatives.lean) → [Statements/SurfaceGroup](SurfaceGroup.lean) |
| OnePuncture | 2 | [Assembly/Defs](../OnePuncture/Assembly/Defs.lean) → [Statements/Nodes](Nodes.lean) |
| OuterActionOfCurve.lean | 2 | [SurfaceGroupActions/OuterActionOfCurve](../OuterActionOfCurve.lean) → [Statements/FrattiniTrivialAction](FrattiniTrivialAction.lean) |
| Statement.lean | 2 | [ProPGrothendieckConjecture/Statement](../../Statement.lean) → [Statements/FrattiniTrivialAction](FrattiniTrivialAction.lean) |
| AllFibresCurves.lean | 1 | [SurfaceGroupActions/AllFibresCurves](../AllFibresCurves.lean) → [Statements/SurfaceGroup](SurfaceGroup.lean) |

## Used outside by

201 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightCriterion | 38 | [Statements/SurfaceGroup](SurfaceGroup.lean) → [WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean) |
| GenusOneOnePuncture | 28 | [Statements/Nodes](Nodes.lean) → [LineFamily/Statement](../GenusOneOnePuncture/LineFamily/Statement.lean) |
| OpenImageFamilies | 21 | [Statements/GaussPoint](GaussPoint.lean) → [OpenImageFamilies/CoverExtension](../OpenImageFamilies/CoverExtension.lean) |
| NonarchimedeanAnalysis | 20 | [Statements/Lines](Lines.lean) → [NonarchimedeanAnalysis/AffinoidCovering](../NonarchimedeanAnalysis/AffinoidCovering.lean) |
| CurveTowers | 18 | [Statements/Levels](Levels.lean) → [CurveTowers/CurveFibreBaseExtension](../CurveTowers/CurveFibreBaseExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
