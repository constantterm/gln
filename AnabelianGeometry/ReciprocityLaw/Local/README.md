# Local

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Local</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,916 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 21 def, 3 structure, 2 abbrev, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ReciprocityLaw/LocalMain](../LocalMain.lean). Follow that import in reverse to see the surrounding argument.

[Local/Main](Main.lean) → [ReciprocityLaw/LocalMain](../LocalMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem localLaw_of (model : CurveIffModel) : LocalLaw := fun p _ _ _ _ _ _ =>
~~~

From [Composition.lean](Composition.lean#L27) at line 27

~~~lean
theorem localLawOver_of [FiniteDimensional ℚ_[p] K] (model : CurveIffModel) (weights : WeightsAgree p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Chart</code>](Statements.lean#L15) | — | [HomologyCharacter/Statement](../../AbsoluteGrothendieckConjecture/HomologyCharacter/Statement.lean) |
| [CuspsStatement.lean](CuspsStatement.lean) | [<code>CuspsOfPresentation</code>](CuspsStatement.lean#L13) | — | [Statements](Statements.lean) |
| [GraphOfNodal.lean](GraphOfNodal.lean) | [<code>stableGraph</code>](GraphOfNodal.lean#L81) | [<code>isGraphOfCurves_of_nodal</code>](GraphOfNodal.lean#L222) | [Statements](Statements.lean) |
| [PadicGaloisGroup.lean](PadicGaloisGroup.lean) | [<code>inclusion</code>](PadicGaloisGroup.lean#L22) | [<code>Chart.hasType_iff</code>](PadicGaloisGroup.lean#L96) | [Statements](Statements.lean) |
| [Weights.lean](Weights.lean) | [<code>conj</code>](Weights.lean#L29) | [<code>weightsAgree</code>](Weights.lean#L223) | [Statements](Statements.lean) |
| [Descent.lean](Descent.lean) | [<code>decomposition</code>](Descent.lean#L16) | [<code>curveDescends</code>](Descent.lean#L194) | [Statements](Statements.lean) |
| [GeometricField.lean](GeometricField.lean) | [<code>GeometricField</code>](GeometricField.lean#L39) | [<code>mem_kernel</code>](GeometricField.lean#L121) | [Layers/RiemannExistence](../Layers/RiemannExistence.lean) |
| [TowerGaloisGroup.lean](TowerGaloisGroup.lean) | — | [<code>curveAscends_of</code>](TowerGaloisGroup.lean#L134) | [GeometricField](GeometricField.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>cuspsOfPresentation</code>](Cusps.lean#L155) | [CuspsStatement](CuspsStatement.lean) |
| [RationalCusps.lean](RationalCusps.lean) | — | [<code>curveAscends</code>](RationalCusps.lean#L8) | [Cusps](Cusps.lean) |
| [NodalOfGraph.lean](NodalOfGraph.lean) | [<code>graph</code>](NodalOfGraph.lean#L31) | [<code>nodal_of_isGraphOfCurves</code>](NodalOfGraph.lean#L208) | [PadicGaloisGroup](PadicGaloisGroup.lean) |
| [BothWeights.lean](BothWeights.lean) | — | [<code>weightsOfCurves</code>](BothWeights.lean#L97) | [Statements](Statements.lean) |
| [Composition.lean](Composition.lean) | — | [<code>localLawOver_of</code>](Composition.lean#L27) | [PadicGaloisGroup](PadicGaloisGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>localLaw_of</code>](Main.lean#L17) | [Composition](Composition.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [ClosedProfiniteNodal/ConverseAndClassification](../../AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/ConverseAndClassification.lean) → [Local/BothWeights](BothWeights.lean) |
| HodgeTateWeights | 6 | [HodgeTateWeights/BothWeightsDescent](../HodgeTateWeights/BothWeightsDescent.lean) → [Local/Weights](Weights.lean) |
| Layers | 2 | [Layers/RiemannExistence](../Layers/RiemannExistence.lean) → [Local/Descent](Descent.lean) |
| DeRham | 1 | [DeRham/Duality](../DeRham/Duality.lean) → [Local/BothWeights](BothWeights.lean) |
| FunctionField.lean | 1 | [ReciprocityLaw/FunctionField](../FunctionField.lean) → [Local/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMain.lean | 1 | [Local/Main](Main.lean) → [ReciprocityLaw/LocalMain](../LocalMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
