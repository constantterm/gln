# Hermite Normal Form

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.HermiteNormalForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 407 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SphericalZetaIntegral/Tamagawa/CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean). Follow that import in reverse to see the surrounding argument.

[HermiteNormalForm/Main](Main.lean) → [Tamagawa/CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L130) at line 130

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → LocalSphericalIntegrals.LocalHaarMeasureProperties → St_herm := by
~~~

From [TriangularReduction.lean](TriangularReduction.lean#L109) at line 109

~~~lean
theorem uniq (hB : AdeleComponentProperties k) (hR : ∀ a, IsResidueSystem v (π a) (N a) (R a)) (hπ : ∀ a, π a ≠ 0) (M M' κ : Matrix (Fin n) (Fin n) (kv v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueRepresentatives.lean](ResidueRepresentatives.lean) | [<code>IsResidueSystem</code>](ResidueRepresentatives.lean#L13) | [<code>exists_isResidueSystem_uniformizer_pow</code>](ResidueRepresentatives.lean#L110) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [TriangularReduction.lean](TriangularReduction.lean) | [<code>Tr</code>](TriangularReduction.lean#L12) | [<code>uniq</code>](TriangularReduction.lean#L109) | [ResidueRepresentatives](ResidueRepresentatives.lean) |
| [Main.lean](Main.lean) | [<code>mt</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L130) | [TriangularReduction](TriangularReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [HaarMeasure/Scaling](../../LocalSphericalIntegrals/HaarMeasure/Scaling.lean) → [HermiteNormalForm/ResidueRepresentatives](ResidueRepresentatives.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [HermiteNormalForm/ResidueRepresentatives](ResidueRepresentatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalZetaIntegral | 1 | [HermiteNormalForm/Main](Main.lean) → [Tamagawa/CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
