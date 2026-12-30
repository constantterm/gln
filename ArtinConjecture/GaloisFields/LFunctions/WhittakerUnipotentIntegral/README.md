# Whittaker Unipotent Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WhittakerUnipotentIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 915 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 53 theorem.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Integrability.lean](Integrability.lean#L49) at line 49

~~~lean
theorem ArtinGalois.LocalZetaUnfolding.int2_holds : ArtinGalois.LocalZetaUnfolding.CompanionIntegrable := by
~~~

From [BoundedSupport.lean](BoundedSupport.lean#L26) at line 26

~~~lean
theorem c_bound (hE : IsElementaryFunction D f m Φ) (M : x.G (k + 1)) : ∃ R : ℝ, ∀ c : Fin (k + 1) → x.K, c 0 ≠ 0 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformBound.lean](UniformBound.lean) | — | [<code>phi_bound</code>](UniformBound.lean#L92) | [LocalZetaIntegrals/Integrability](../../Statements/LocalZetaIntegrals/Integrability.lean) |
| [BoundedSupport.lean](BoundedSupport.lean) | — | [<code>c_bound</code>](BoundedSupport.lean#L26) | [UniformBound](UniformBound.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>F_cont</code>](Continuity.lean#L33) | [BoundedSupport](BoundedSupport.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>ArtinGalois.LocalZetaUnfolding.int2_holds</code>](Integrability.lean#L49) | [Continuity](Continuity.lean) |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>qq</code>](UnipotentCoordinates.lean#L96) | [<code>unipotentCharacter_single_pp</code>](UnipotentCoordinates.lean#L117) | [Integrability](Integrability.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | [<code>CompanionCharacterIntegral</code>](LeftEquivariance.lean#L10) | [<code>phi_left</code>](LeftEquivariance.lean#L70) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [RightEquivariance.lean](RightEquivariance.lean) | — | [<code>iEqP_main</code>](RightEquivariance.lean#L161) | [LeftEquivariance](LeftEquivariance.lean) |
| [PositiveIntegrand.lean](PositiveIntegrand.lean) | [<code>PhaseAdjustedWhittaker</code>](PositiveIntegrand.lean#L10) | [<code>integrand_eq_positiveShellIntegrand</code>](PositiveIntegrand.lean#L73) | [RightEquivariance](RightEquivariance.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>convergenceOfShellSum_main</code>](Convergence.lean#L65) | [PositiveIntegrand](PositiveIntegrand.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ShellSumWhittakerSupport.convergenceOfShellSum_holds</code>](Main.lean#L6) | [Convergence](Convergence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ElementaryZetaIntegral | 2 | [ElementaryZetaIntegral/AveragingOverUnits](../ElementaryZetaIntegral/AveragingOverUnits.lean) → [WhittakerUnipotentIntegral/PositiveIntegrand](PositiveIntegrand.lean) |
| Statements | 2 | [LocalZetaIntegrals/Integrability](../../Statements/LocalZetaIntegrals/Integrability.lean) → [WhittakerUnipotentIntegral/UniformBound](UniformBound.lean) |
| ElementaryDecomposition | 1 | [ElementaryDecomposition/UnipotentProduct](../ElementaryDecomposition/UnipotentProduct.lean) → [WhittakerUnipotentIntegral/UnipotentCoordinates](UnipotentCoordinates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerUnipotentIntegral/LeftEquivariance](LeftEquivariance.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 2 | [WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
| LocalUniqueness | 1 | [WhittakerUnipotentIntegral/BoundedSupport](BoundedSupport.lean) → [LocalUniqueness/CongruenceNeighbourhood](../LocalUniqueness/CongruenceNeighbourhood.lean) |
| PadicGroups | 1 | [WhittakerUnipotentIntegral/UniformBound](UniformBound.lean) → [WhittakerSupport/ShiftMatrix](../../PadicGroups/WhittakerSupport/ShiftMatrix.lean) |
| ShellIntegrals | 1 | [WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [ShellIntegrals/Continuity](../ShellIntegrals/Continuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
