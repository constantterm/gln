# Statements

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.Statements</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 470 def, 11 structure, 18 abbrev, 1 instance.

## Reading path

One exit from this directory is [SurfaceGroup](SurfaceGroup.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[Statements/SurfaceGroup](SurfaceGroup.lean) → [WeightCriterion/AffineCocycle](../WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_fx_iff`

In a related module on the import path, [CurveTowers.ConstantsTransport](../CurveTowers/ConstantsTransport.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace Q )$

- $( z : L )$

The conclusion is

$$
J \thinspace z \in \mathsf{fx} \thinspace k^{\prime} \thinspace \mathsf{af}^{\prime} \thinspace V \leftrightarrow z \in \mathsf{fx} \thinspace k \thinspace \mathsf{af} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_fx_iff
    (V : Subgroup Q)
    (z : L) :
    J z ∈ fx k' af' V ↔ z ∈ fx k af V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["ConstantsTransport"]
    m2["SurfaceGroup"]
    m3["LargestQuotientMain"]
    m4["HyperbolicCurveGroup"]
    m5["DeepLevelGenus"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Statements.Levels](Levels.lean) · [CurveTowers.ConstantsTransport](../CurveTowers/ConstantsTransport.lean) · [Statements.SurfaceGroup](SurfaceGroup.lean) · [ProSigmaHomConjecture.LargestQuotientMain](../../ProSigmaHomConjecture/LargestQuotientMain.lean) · [SurfaceGroupActions.HyperbolicCurveGroup](../HyperbolicCurveGroup.lean) · [CurveTowers.DeepLevelGenus](../CurveTowers/DeepLevelGenus.lean)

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
