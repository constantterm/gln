# Maximal Isotropic Subspaces

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MaximalIsotropicSubspaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 550 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[MaximalIsotropicSubspaces/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem zKm_of (hPg : InfinitelyManyLevelsIsomorphic) (hMx1 : TorsionMapsHaveIntegralMatrices) (hGs : AutomorphismMatrixIsSimilitude) : ZKm := by
~~~

From [LevelMatrices.lean](LevelMatrices.lean#L38) at line 38

~~~lean
theorem exists_integral_matrices_mul_eq_pow_smul (hMx1 : TorsionMapsHaveIntegralMatrices) {l : ℕ} [Fact l.Prime] {T : ThetaVarietyData K Ω} {n : Type} [Fintype n]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitMatrix.lean](LimitMatrix.lean) | — | [<code>padicVector_lim</code>](LimitMatrix.lean#L22) | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) |
| [Duality.lean](Duality.lean) | — | [<code>exists_mem_norm_sub_le_one_of_dual_integral</code>](Duality.lean#L20) | [LimitMatrix](LimitMatrix.lean) |
| [Defs.lean](Defs.lean) | [<code>torsionLevelSubgroup</code>](Defs.lean#L86) | [<code>mem_torsionLevelSubgroup_iff</code>](Defs.lean#L98) | [Duality](Duality.lean) |
| [IsotropicSubgroups.lean](IsotropicSubgroups.lean) | — | [<code>Mi_torsionLevelSubgroup</code>](IsotropicSubgroups.lean#L15) | [Defs](Defs.lean) |
| [LevelMatrices.lean](LevelMatrices.lean) | — | [<code>exists_integral_matrices_mul_eq_pow_smul</code>](LevelMatrices.lean#L38) | [IsotropicSubgroups](IsotropicSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>zKm_of</code>](Main.lean#L13) | [LevelMatrices](LevelMatrices.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements | 4 | [ThetaStatements/LevelImages](../ThetaStatements/LevelImages.lean) → [MaximalIsotropicSubspaces/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [MaximalIsotropicSubspaces/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
