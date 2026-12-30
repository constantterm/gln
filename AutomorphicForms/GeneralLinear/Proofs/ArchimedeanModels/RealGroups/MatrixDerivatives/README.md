# Matrix Derivatives

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.MatrixDerivatives</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [EntryFunctions](EntryFunctions.lean), imported by [JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant](../../../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [SmoothFunctions/IwasawaGramDeterminant](../../../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [EntryFunctions.lean](EntryFunctions.lean#L114) at line 114

~~~lean
theorem P_co (k b k' b' : Fin n) (x : Mx n 𝕜) : P k' b' (fun y => co k b y) x = if k' = k ∧ b' = b then 1 else 0 := by
~~~

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem main : PartialDerivativeRulesOnGroup := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectionalDerivative.lean](DirectionalDerivative.lean) | [<code>D</code>](DirectionalDerivative.lean#L14) | [<code>hol</code>](DirectionalDerivative.lean#L86) | [ArchimedeanModels/CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) |
| [EntryFunctions.lean](EntryFunctions.lean) | [<code>U</code>](EntryFunctions.lean#L12) | [<code>P_co</code>](EntryFunctions.lean#L114) | [DirectionalDerivative](DirectionalDerivative.lean) |
| [Main.lean](Main.lean) | [<code>ex</code>](Main.lean#L25) | [<code>main</code>](Main.lean#L73) | [EntryFunctions](EntryFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) → [MatrixDerivatives/DirectionalDerivative](DirectionalDerivative.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [Characters/RealOrComplex](../../../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) → [MatrixDerivatives/DirectionalDerivative](DirectionalDerivative.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 3 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [SmoothFunctions/IwasawaGramDeterminant](../../../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean) |
| PeelingInduction | 2 | [MatrixDerivatives/Main](Main.lean) → [PeelingInduction/RankOneEigenvalues](../PeelingInduction/RankOneEigenvalues.lean) |
| ArchimedeanConverse | 1 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [Factorization/MeansNearIdentity](../../../ArchimedeanConverse/Factorization/MeansNearIdentity.lean) |
| CapelliEigenvalues | 1 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [CapelliEigenvalues/KernelFubini](../CapelliEigenvalues/KernelFubini.lean) |
| CapelliOperator | 1 | [MatrixDerivatives/EntryFunctions](EntryFunctions.lean) → [CapelliOperator/SupportLemmas](../CapelliOperator/SupportLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
