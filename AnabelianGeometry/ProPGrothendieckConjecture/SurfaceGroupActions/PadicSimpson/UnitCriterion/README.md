# Unit Criterion

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.UnitCriterion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSimpson/Assembly/Part02](../Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitCriterion/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem lp_b1 : W0 → FieldOnChart → NormOffFiniteFibres → RestrictionSmallCharts → FieldOnChart₂ → FirstAuxiliaryReduction → CornerRules → FX → LevelZeroOnSheet → B1 := by
~~~

From [LowerBound.lean](LowerBound.lean#L88) at line 88

~~~lean
theorem isUnit_of_norm_eval_lower_bound (w : W0) (hp : p ≠ 2) (fx : FX) (g : c.g = Polynomial.X) {U : M.A} (hU : ModelElementCondition c M U) {η : ℝ} (h0 : 0 < η) (y : Qb p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | — | [<code>isUnit_of_norm_eval_lower_bound</code>](LowerBound.lean#L88) | [CocycleTraces/RankOneInvariance](../CocycleTraces/RankOneInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>lp_b1</code>](Main.lean#L7) | [LowerBound](LowerBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/NormStatements](../Assembly/NormStatements.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| Charts | 1 | [Charts/Derivation](../Charts/Derivation.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| CocycleTraces | 1 | [CocycleTraces/RankOneInvariance](../CocycleTraces/RankOneInvariance.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| FixedRing | 1 | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| GraphClassStatements.lean | 1 | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnitCriterion/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
