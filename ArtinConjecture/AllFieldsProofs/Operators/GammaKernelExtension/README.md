# Gamma Kernel Extension

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 553 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [Operators/GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelExtension/Extension](Extension.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L15) at line 15

~~~lean
theorem nodeExt : ArtinAllFieldsProofs.GammaKernelAssembly.NodeExt := by
~~~

From [ConstantTermCount.lean](ConstantTermCount.lean#L115) at line 115

~~~lean
theorem ratTerm_eq {L : IntermediateField ℚ ArtinSoluble.Qb} [NumberField L] {a b p : ℕ} [Fact p.Prime] {n : ℕ} (hn : ¬ p ∣ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrixLattice.lean](IntegralMatrixLattice.lean) | [<code>cLat</code>](IntegralMatrixLattice.lean#L97) | [<code>isLattice_intMat</code>](IntegralMatrixLattice.lean#L188) | [GammaKernel/ProductFunctions](../GammaKernel/ProductFunctions.lean) |
| [LatticeIndicatorProduct.lean](LatticeIndicatorProduct.lean) | [<code>phi</code>](LatticeIndicatorProduct.lean#L36) | [<code>good_phi</code>](LatticeIndicatorProduct.lean#L57) | [IntegralMatrixLattice](IntegralMatrixLattice.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>dec</code>](BlockDecomposition.lean#L16) | [<code>dec_symm_zero</code>](BlockDecomposition.lean#L33) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [ConstantTermCount.lean](ConstantTermCount.lean) | — | [<code>ratTerm_eq</code>](ConstantTermCount.lean#L115) | [IntegralMatrixLattice](IntegralMatrixLattice.lean) |
| [Extension.lean](Extension.lean) | — | [<code>nodeExt</code>](Extension.lean#L15) | [ConstantTermCount](ConstantTermCount.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [GammaKernelExtension/BlockDecomposition](BlockDecomposition.lean) |
| GammaKernel | 2 | [GammaKernel/ExtensionStatement](../GammaKernel/ExtensionStatement.lean) → [GammaKernelExtension/Extension](Extension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelAssembly | 1 | [GammaKernelExtension/Extension](Extension.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
