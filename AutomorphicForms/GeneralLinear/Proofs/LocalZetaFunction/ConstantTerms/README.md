# Constant Terms

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.ConstantTerms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 416 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 34 theorem.

## Reading path

One exit from this directory is [HeckeRecurrence](HeckeRecurrence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTerms/HeckeRecurrence](HeckeRecurrence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeckeRecurrence.lean](HeckeRecurrence.lean#L15) at line 15

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → GodementJacquet.AllBlockMatrixIdentities → GammaMultiplicativity.DualSatakeParametersInverse → AdelicAnalysis.St_bas → AdelicAnalysis.St_avg → Reduc…
~~~

From [TransposeInverse.lean](TransposeInverse.lean#L78) at line 78

~~~lean
theorem hkH_comp_tinv (u : Pl k) {m : ℕ} (μ : GL (Fin m) (u.adicCompletion k) →₀ ℂ) (Φ : G k (m + 1) → ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | — | [<code>prod_inv</code>](ElementarySymmetric.lean#L82) | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | [<code>FixesCoordinatesFrom</code>](MirabolicDecomposition.lean#L53) | [<code>exists_mirabolic_decomposition</code>](MirabolicDecomposition.lean#L85) | [LaurentExpansion/DeterminantUnit](../../GammaMultiplicativity/LaurentExpansion/DeterminantUnit.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>glob</code>](LocalToGlobal.lean#L47) | [MirabolicDecomposition](MirabolicDecomposition.lean) |
| [TransposeInverse.lean](TransposeInverse.lean) | — | [<code>hkH_comp_tinv</code>](TransposeInverse.lean#L78) | [LocalToGlobal](LocalToGlobal.lean) |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | — | [<code>main</code>](HeckeRecurrence.lean#L15) | [TransposeInverse](TransposeInverse.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [ConstantTerms/HeckeRecurrence](HeckeRecurrence.lean) |
| GodementJacquet | 2 | [ConstantTerms/Basic](../../GodementJacquet/ConstantTerms/Basic.lean) → [ConstantTerms/LocalToGlobal](LocalToGlobal.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [ConstantTerms/TransposeInverse](TransposeInverse.lean) |
| EigenvectorFromZeros | 1 | [LocalEigenvector/TorusReduction](../../EigenvectorFromZeros/LocalEigenvector/TorusReduction.lean) → [ConstantTerms/LocalToGlobal](LocalToGlobal.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/DeterminantUnit](../../GammaMultiplicativity/LaurentExpansion/DeterminantUnit.lean) → [ConstantTerms/MirabolicDecomposition](MirabolicDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ConstantTerms/HeckeRecurrence](HeckeRecurrence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
