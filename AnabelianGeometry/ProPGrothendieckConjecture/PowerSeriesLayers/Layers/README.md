# Layers

[Project guide](../../../../README.md) · [Up to PowerSeriesLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PowerSeriesLayers.Layers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 920 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 89 theorem.

## Reading path

One exit from this directory is [ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean), imported by [Part23/Lemmas/Part14](../../LemmasTwo/Part23/Lemmas/Part14.lean). Follow that import in reverse to see the surrounding argument.

[Layers/ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean) → [Lemmas/Part14](../../LemmasTwo/Part23/Lemmas/Part14.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ContinuousAutomorphismTrace.lean](ContinuousAutomorphismTrace.lean#L150) at line 150

~~~lean
theorem tr (L : LayerMatrixData p O) (k) {J t δ} (j : IsSurfaceCohomologyMatrix L.x L.χ (rt c k) J t δ) : (L.ρ k⁻¹).1.trace = ge p _ t := by
~~~

From [Part02.lean](Part02.lean#L61) at line 61

~~~lean
theorem _root_.ProPGrothendieck.PowerSeriesLayers.layer_statement_of_proSigmaHomLevels (le : LayerMatrixDataExists) (kl : IR.SurfaceDirectionsInSeriesRing) (t2 : IR.T2) (t3 : IR.T3) : FT := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousAutomorphismTrace.lean](ContinuousAutomorphismTrace.lean) | [<code>ContinuousMulAut</code>](ContinuousAutomorphismTrace.lean#L84) | [<code>tr</code>](ContinuousAutomorphismTrace.lean#L150) | [Automorphisms/LayerScalar](../../IrreducibleLayers/Automorphisms/LayerScalar.lean) |
| [EqualMinors.lean](EqualMinors.lean) | — | [<code>_root_.ProPGrothendieck.PowerSeriesLayers.layerMatrixScalarCriterion_holds</code>](EqualMinors.lean#L125) | [ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean) |
| [Part04.lean](Part04.lean) | — | [<code>_root_.ProPGrothendieck.PowerSeriesLayers.irreducibleOfSpanningImage_of_characteristicOpenBasis</code>](Part04.lean#L25) | [ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean) |
| [Substitutions.lean](Substitutions.lean) | [<code>LayerHomologySubmodule</code>](Substitutions.lean#L27) | [<code>exists_continuous_substitution_action</code>](Substitutions.lean#L128) | [EqualMinors](EqualMinors.lean) |
| [LayerChain.lean](LayerChain.lean) | — | [<code>_root_.ProPGrothendieck.PowerSeriesLayers.sc_of</code>](LayerChain.lean#L101) | [Substitutions](Substitutions.lean) |
| [Part03.lean](Part03.lean) | [<code>CongruenceAutSubgroup</code>](Part03.lean#L25) | [<code>_root_.ProPGrothendieck.PowerSeriesLayers.characteristicOpenBasis_holds</code>](Part03.lean#L76) | [LayerChain](LayerChain.lean) |
| [Part01.lean](Part01.lean) | — | [<code>_root_.ProPGrothendieck.PowerSeriesLayers.bigImage_of_layer_hypotheses</code>](Part01.lean#L97) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>_root_.ProPGrothendieck.PowerSeriesLayers.layer_statement_of_proSigmaHomLevels</code>](Part02.lean#L61) | [Part01](Part01.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 7 | [Automorphisms/LayerScalar](../../IrreducibleLayers/Automorphisms/LayerScalar.lean) → [Layers/ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean) |
| FiniteImageStatements.lean | 1 | [PowerSeriesLayers/FiniteImageStatements](../FiniteImageStatements.lean) → [Layers/ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Layers/Part03](Part03.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 5 | [Layers/Part02](Part02.lean) → [FiniteOrbits/ScalarOnLayer](../../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) |
| InfiniteGeometricImage | 2 | [Layers/ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean) → [SecondOperator/SymplecticFrame](../../InfiniteGeometricImage/AffineAction/Unipotent/SecondOperator/SymplecticFrame.lean) |
| LemmasTwo | 1 | [Layers/ContinuousAutomorphismTrace](ContinuousAutomorphismTrace.lean) → [Lemmas/Part14](../../LemmasTwo/Part23/Lemmas/Part14.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
