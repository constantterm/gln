# Unipotent

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent</code>

**Scope.** 0 local files, 83 Lean files including subdirectories, 7,719 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 47 def, 1 structure, 6 abbrev, 418 theorem.

## Reading path

One exit from this directory is [Layers/FixedField](Layers/FixedField.lean), imported by [UnramifiedExtensions/Steps/Part04](../../UnramifiedExtensions/Steps/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Layers/FixedField](Layers/FixedField.lean) → [Steps/Part04](../../UnramifiedExtensions/Steps/Part04.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Layers/FixedField.lean](Layers/FixedField.lean#L22) at line 22

~~~lean
theorem l1_of (fn : VirtuallySolubleAction.FiniteOrbitOfAllLayers) (th : VirtuallySolubleAction.IrreducibleLayersOfNotSoluble) (ns : VirtuallySolubleAction.SolubleNormalSubgroupFinite) (gs : GeometricGr…
~~~

From [Assembly/Part03.lean](Assembly/Part03.lean#L200) at line 200

~~~lean
theorem cusp_statement_holds : PairDefectNilpotent := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>cusp_statement_holds</code>](Assembly/Part03.lean#L200) |
| [BoundedCoefficients](BoundedCoefficients/README.md) | 3 | [<code>Uc_of_Un</code>](BoundedCoefficients/Words.lean#L56) |
| [FiniteIndexSubgroup](FiniteIndexSubgroup/README.md) | 4 | [<code>g1_of</code>](FiniteIndexSubgroup/BaseCase.lean#L6) |
| [GaugeSystems](GaugeSystems/README.md) | 10 | [<code>main_statement_holds</code>](GaugeSystems/LiftingSolutions.lean#L88) |
| [InnerKernel](InnerKernel/README.md) | 5 | [<code>inner_layer_finite_order_of</code>](InnerKernel/Main.lean#L94) |
| [Layers](Layers/README.md) | 5 | [<code>l1_of</code>](Layers/FixedField.lean#L22) |
| [Logarithms](Logarithms/README.md) | 7 | [<code>padic_power_statement_holds</code>](Logarithms/PadicPowers.lean#L60) |
| [Moments](Moments/README.md) | 5 | [<code>innerOrConstantMoments_of_hypotheses</code>](Moments/ConstantMoments.lean#L17) |
| [PowerSeries](PowerSeries/README.md) | 5 | [<code>double_weight_good_point_of</code>](PowerSeries/Main.lean#L29) |
| [Roots](Roots/README.md) | 7 | [<code>auxiliary_statement_of_inputs</code>](Roots/Characters.lean#L20) |
| [SecondOperator](SecondOperator/README.md) | 14 | [<code>fs_of</code>](SecondOperator/Main.lean#L12) |
| [Unipotence](Unipotence/README.md) | 5 | [<code>rw_of</code>](Unipotence/Main.lean#L6) |
| [Weights](Weights/README.md) | 8 | [<code>highCochainsStayHigh_holds</code>](Weights/Coproduct.lean#L30) |

## Inputs from outside

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 27 | [LogarithmWeights/CocycleBasis](../../LogarithmWeights/CocycleBasis.lean) → [GaugeSystems/LiftingSolutions](GaugeSystems/LiftingSolutions.lean) |
| WeightsOfLogarithms | 24 | [CommonKernel/ClassStabilizer](../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) → [InnerKernel/NormalLine](InnerKernel/NormalLine.lean) |
| GroupStatements.lean | 13 | [AffineAction/GroupStatements](../GroupStatements.lean) → [Layers/FixedField](Layers/FixedField.lean) |
| CyclotomicWeights | 11 | [CyclotomicWeights/AutomorphismGroup](../../CyclotomicWeights/AutomorphismGroup.lean) → [Assembly/Main](Assembly/Main.lean) |
| RationalPlane | 6 | [RationalPlane/CombinedWeights](../RationalPlane/CombinedWeights.lean) → [Assembly/Main](Assembly/Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 11 | [Assembly/Main](Assembly/Main.lean) → [AffineAction/Lemmas](../Lemmas.lean) |
| Preliminaries.lean | 1 | [BoundedCoefficients/Words](BoundedCoefficients/Words.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| RootProjectorStatements.lean | 1 | [SecondOperator/Basic](SecondOperator/Basic.lean) → [AffineAction/RootProjectorStatements](../RootProjectorStatements.lean) |
| UnramifiedExtensions | 1 | [Layers/FixedField](Layers/FixedField.lean) → [Steps/Part04](../../UnramifiedExtensions/Steps/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
