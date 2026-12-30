# Gamma Kernel

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernel</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 699 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Operators/GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernel/Assembly](Assembly.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L17) at line 17

~~~lean
theorem gamma_of_nodes (h2 : NodeSep) (h3 : NodeExt) (h4 : NodeRetract)
~~~

From [ExtensionStatement.lean](ExtensionStatement.lean#L12) at line 12

~~~lean
def NodeExt : Prop := ∀ {p : ℕ} [Fact p.Prime] {𝔈 : Curve p} {K : ArtinSoluble.L.PField p} [FiniteDimensional ℚ_[p] K] {F : Model 𝔈 K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductFunctions.lean](ProductFunctions.lean) | [<code>prodFun</code>](ProductFunctions.lean#L11) | [<code>nodeGoodProd</code>](ProductFunctions.lean#L149) | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) |
| [RetractionStatement.lean](RetractionStatement.lean) | [<code>NodeRetract</code>](RetractionStatement.lean#L9) | — | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) |
| [KrasnerField.lean](KrasnerField.lean) | — | [<code>exists_field</code>](KrasnerField.lean#L105) | [ZetaOperator/Existence](../../../SolubleLayers/LinearMethod/ZetaOperator/Existence.lean) |
| [OnePlaceStage.lean](OnePlaceStage.lean) | [<code>OneStage</code>](OnePlaceStage.lean#L17) | [<code>exists_one_stage</code>](OnePlaceStage.lean#L26) | [KrasnerField](KrasnerField.lean) |
| [Defs.lean](Defs.lean) | [<code>numIdx</code>](Defs.lean#L18) | — | [OnePlaceStage](OnePlaceStage.lean) |
| [RowIdentityTransfer.lean](RowIdentityTransfer.lean) | [<code>toOne</code>](RowIdentityTransfer.lean#L77) | [<code>row_of_const</code>](RowIdentityTransfer.lean#L84) | [OnePlaceStage](OnePlaceStage.lean) |
| [BlockFormTensorProduct.lean](BlockFormTensorProduct.lean) | [<code>NodeProd</code>](BlockFormTensorProduct.lean#L12) | [<code>nodeProd</code>](BlockFormTensorProduct.lean#L20) | [Defs](Defs.lean) |
| [ExtensionStatement.lean](ExtensionStatement.lean) | [<code>NodeExt</code>](ExtensionStatement.lean#L12) | — | [Defs](Defs.lean) |
| [SeparationStatement.lean](SeparationStatement.lean) | [<code>NodeSep</code>](SeparationStatement.lean#L12) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>gamma_of_nodes</code>](Assembly.lean#L17) | [SeparationStatement](SeparationStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [ZetaOperator/EisensteinKroneckerDefs](../../../SolubleLayers/LinearMethod/ZetaOperator/EisensteinKroneckerDefs.lean) → [GammaKernel/RetractionStatement](RetractionStatement.lean) |
| AllFields | 3 | [Operators/ClassicalVectors](../../../AllFields/EveryField/Operators/ClassicalVectors.lean) → [GammaKernel/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelExtension | 2 | [GammaKernel/ExtensionStatement](ExtensionStatement.lean) → [GammaKernelExtension/Extension](../GammaKernelExtension/Extension.lean) |
| GammaKernelSeparation | 2 | [GammaKernel/SeparationStatement](SeparationStatement.lean) → [GammaKernelSeparation/Separation](../GammaKernelSeparation/Separation.lean) |
| GammaKernelAssembly | 1 | [GammaKernel/Assembly](Assembly.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) |
| GammaKernelRetraction | 1 | [GammaKernel/RetractionStatement](RetractionStatement.lean) → [GammaKernelRetraction/Retraction](../GammaKernelRetraction/Retraction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
