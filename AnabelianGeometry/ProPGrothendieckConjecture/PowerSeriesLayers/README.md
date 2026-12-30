# Power Series Layers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PowerSeriesLayers</code>

**Scope.** 2 local files, 12 Lean files including subdirectories, 1,296 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 95 def, 2 structure, 5 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean), imported by [Part23/Lemmas/Part14](../LemmasTwo/Part23/Lemmas/Part14.lean). Follow that import in reverse to see the surrounding argument.

[Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) → [Lemmas/Part14](../LemmasTwo/Part23/Lemmas/Part14.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Layers/ContinuousAutomorphismTrace.lean](Layers/ContinuousAutomorphismTrace.lean#L150) at line 150

~~~lean
theorem tr (L : LayerMatrixData p O) (k) {J t δ} (j : IsSurfaceCohomologyMatrix L.x L.χ (rt c k) J t δ) : (L.ρ k⁻¹).1.trace = ge p _ t := by
~~~

From [Layers/Part02.lean](Layers/Part02.lean#L61) at line 61

~~~lean
theorem _root_.ProPGrothendieck.PowerSeriesLayers.layer_statement_of_proSigmaHomLevels (le : LayerMatrixDataExists) (kl : IR.SurfaceDirectionsInSeriesRing) (t2 : IR.T2) (t3 : IR.T3) : FT := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Layers](Layers/README.md) | 8 | [<code>tr</code>](Layers/ContinuousAutomorphismTrace.lean#L150) |
| [PowerSeries](PowerSeries/README.md) | 2 | [<code>c2_holds</code>](PowerSeries/FirstAxisModP.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>OrderValuationLatticeBasis</code>](Statements.lean#L62) | — | [IrreducibleLayers/OuterActionStatements](../IrreducibleLayers/OuterActionStatements.lean) |
| [FiniteImageStatements.lean](FiniteImageStatements.lean) | [<code>LayerMatrixData</code>](FiniteImageStatements.lean#L22) | — | [Statements](Statements.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 9 | [Automorphisms/LayerScalar](../IrreducibleLayers/Automorphisms/LayerScalar.lean) → [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Layers/Part03](Layers/Part03.lean) |
| HyperbolicCurves | 1 | [Reductions/SubnormalChain](../HyperbolicCurves/Reductions/SubnormalChain.lean) → [PowerSeriesLayers/FiniteImageStatements](FiniteImageStatements.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/UnipotentPartStatements](../MarkedExtensions/UnipotentPartStatements.lean) → [PowerSeriesLayers/FiniteImageStatements](FiniteImageStatements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 7 | [Layers/Part02](Layers/Part02.lean) → [FiniteOrbits/ScalarOnLayer](../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) |
| InfiniteGeometricImage | 2 | [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) → [SecondOperator/SymplecticFrame](../InfiniteGeometricImage/AffineAction/Unipotent/SecondOperator/SymplecticFrame.lean) |
| LemmasTwo | 1 | [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) → [Lemmas/Part14](../LemmasTwo/Part23/Lemmas/Part14.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
