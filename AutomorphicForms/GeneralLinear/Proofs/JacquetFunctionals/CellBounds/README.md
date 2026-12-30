# Cell Bounds

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.CellBounds</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 844 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 88 theorem.

## Reading path

One exit from this directory is [CharacterBounds](CharacterBounds.lean), imported by [ArchimedeanConverse/LocalZetaIntegrals/WhittakerClass](../../ArchimedeanConverse/LocalZetaIntegrals/WhittakerClass.lean). Follow that import in reverse to see the surrounding argument.

[CellBounds/CharacterBounds](CharacterBounds.lean) → [LocalZetaIntegrals/WhittakerClass](../../ArchimedeanConverse/LocalZetaIntegrals/WhittakerClass.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharacterBounds.lean](CharacterBounds.lean#L91) at line 91

~~~lean
theorem norm_archimedeanChar_le_exp {t : 𝕜ˣ} {c : ℝ} (h1 : ‖t.val‖ ≤ c) (h2 : ‖t.val‖⁻¹ ≤ c) (e : CharacterEntry) : ‖ch e t‖ ≤ Real.exp (‖e.2‖ * (dd 𝕜 * Real.log c)) := by
~~~

From [OneParameterSubgroups.lean](OneParameterSubgroups.lean#L121) at line 121

~~~lean
theorem V4 (y x : Fin n → 𝕜) (u : ℝ) : E4 y u * (sg (n + 1) * ur x) = sg (n + 1) * ur (u • y + x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieDerivativeExpansion.lean](LieDerivativeExpansion.lean) | [<code>cf</code>](LieDerivativeExpansion.lean#L52) | [<code>li_eq_sum_cf_smul_fld</code>](LieDerivativeExpansion.lean#L65) | [UnipotentCoordinates/FirstRowMatrices](../UnipotentCoordinates/FirstRowMatrices.lean) |
| [CharacterDerivative.lean](CharacterDerivative.lean) | [<code>eu</code>](CharacterDerivative.lean#L12) | [<code>hasDerivAt_archimedeanChar_comp</code>](CharacterDerivative.lean#L53) | [LieDerivativeExpansion](LieDerivativeExpansion.lean) |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | [<code>lc</code>](OneParameterSubgroups.lean#L26) | [<code>V4</code>](OneParameterSubgroups.lean#L121) | [CharacterDerivative](CharacterDerivative.lean) |
| [DirectionalDerivatives.lean](DirectionalDerivatives.lean) | [<code>kp</code>](DirectionalDerivatives.lean#L12) | [<code>D4</code>](DirectionalDerivatives.lean#L98) | [OneParameterSubgroups](OneParameterSubgroups.lean) |
| [BumpClosure.lean](BumpClosure.lean) | [<code>tp</code>](BumpClosure.lean#L12) | [<code>Bp_fderiv_apply</code>](BumpClosure.lean#L65) | [DirectionalDerivatives](DirectionalDerivatives.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>bq</code>](InductionStep.lean#L12) | [<code>step</code>](InductionStep.lean#L61) | [BumpClosure](BumpClosure.lean) |
| [CharacterBounds.lean](CharacterBounds.lean) | — | [<code>norm_archimedeanChar_le_exp</code>](CharacterBounds.lean#L91) | [InductionStep](InductionStep.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>base</code>](BaseCase.lean#L41) | [CharacterBounds](CharacterBounds.lean) |
| [Main.lean](Main.lean) | [<code>Gd</code>](Main.lean#L24) | [<code>main</code>](Main.lean#L113) | [BaseCase](BaseCase.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [MatrixDerivatives/Main](../../ArchimedeanModels/RealGroups/MatrixDerivatives/Main.lean) → [CellBounds/OneParameterSubgroups](OneParameterSubgroups.lean) |
| UnipotentCoordinates | 1 | [UnipotentCoordinates/FirstRowMatrices](../UnipotentCoordinates/FirstRowMatrices.lean) → [CellBounds/LieDerivativeExpansion](LieDerivativeExpansion.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [CellBounds/OneParameterSubgroups](OneParameterSubgroups.lean) → [UniformBounds/StripHolomorphy](../../ArchimedeanRankinSelberg/UniformBounds/StripHolomorphy.lean) |
| Uniqueness | 2 | [CellBounds/Main](Main.lean) → [Uniqueness/TranslatedFamilyContinuity](../Uniqueness/TranslatedFamilyContinuity.lean) |
| ArchimedeanConverse | 1 | [CellBounds/CharacterBounds](CharacterBounds.lean) → [LocalZetaIntegrals/WhittakerClass](../../ArchimedeanConverse/LocalZetaIntegrals/WhittakerClass.lean) |
| ArchimedeanModels | 1 | [CellBounds/CharacterBounds](CharacterBounds.lean) → [SmoothTopology/DeterminantPowerBound](../../ArchimedeanModels/RealGroups/SmoothTopology/DeterminantPowerBound.lean) |
| Intertwining | 1 | [CellBounds/BaseCase](BaseCase.lean) → [Intertwining/AnnulusCutoffDerivative](../Intertwining/AnnulusCutoffDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
