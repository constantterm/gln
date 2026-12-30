# Pair Families

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.PairFamilies</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 644 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 5 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[PairFamilies/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem auxiliaryProperty₅ (hB : FamilyClosure) : PairFamilyClosureProperties := by
~~~

From [GodementStep.lean](GodementStep.lean#L62) at line 62

~~~lean
theorem differentiable_godementSection_param (hfh : ∀ g, Differentiable ℂ (f · g)) (hΦ : HasFullRankSupport Φ) (g : G 𝕜 (n + 1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvolutionJacquetIntegral.lean](InvolutionJacquetIntegral.lean) | [<code>CoordinateUnitBall</code>](InvolutionJacquetIntegral.lean#L22) | [<code>til_jacquetIntegral</code>](InvolutionJacquetIntegral.lean#L123) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [LinearOperations.lean](LinearOperations.lean) | — | [<code>Fam.add</code>](LinearOperations.lean#L65) | [InvolutionJacquetIntegral](InvolutionJacquetIntegral.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>WhittakerPairFamily.zero'</code>](Convergence.lean#L106) | [LinearOperations](LinearOperations.lean) |
| [GodementBounds.lean](GodementBounds.lean) | — | [<code>fr_eps</code>](GodementBounds.lean#L75) | [Convergence](Convergence.lean) |
| [GodementMajorant.lean](GodementMajorant.lean) | [<code>GodementIntegrand₂</code>](GodementMajorant.lean#L12) | [<code>dom</code>](GodementMajorant.lean#L16) | [GodementBounds](GodementBounds.lean) |
| [GodementStep.lean](GodementStep.lean) | — | [<code>differentiable_godementSection_param</code>](GodementStep.lean#L62) | [GodementMajorant](GodementMajorant.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliaryProperty₅</code>](Main.lean#L65) | [GodementStep](GodementStep.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [ArchimedeanRankinSelberg/GodementStepBounds](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/GodementStepBounds.lean) → [PairFamilies/GodementMajorant](GodementMajorant.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PairFamilies/GodementBounds](GodementBounds.lean) |
| Statements | 1 | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) → [PairFamilies/InvolutionJacquetIntegral](InvolutionJacquetIntegral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 1 | [PairFamilies/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
