# Torus Cohomology

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.TorusCohomology</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 533 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [KoszulComplex](KoszulComplex.lean), imported by [PadicHodgeTheory/ToricChart/ExponentSplitting](../ToricChart/ExponentSplitting.lean). Follow that import in reverse to see the surrounding argument.

[TorusCohomology/KoszulComplex](KoszulComplex.lean) → [ToricChart/ExponentSplitting](../ToricChart/ExponentSplitting.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KoszulComplex.lean](KoszulComplex.lean#L103) at line 103

~~~lean
theorem Splitting.exists_isoUp (z : ℤ_[p] →+* S) {N : Sm.{0} S (Fin d → ℤ_[p])} {N₀ : Type} [AddCommGroup N₀] [Module S N₀]
~~~

From [KummerClassTwist.lean](KummerClassTwist.lean#L33) at line 33

~~~lean
theorem ev_twist (unit : ∀ j, IsUnit (T j)) {n q : ℕ} {j} (hj : (toricTowerModPowData (io p) T n).IsEvaluationCochainMap j) (x : (ToricTowerModPow.sm (io p) T n).HomogeneousLocallyConstantCochains q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleIdentity.lean](CocycleIdentity.lean) | [<code>dprod</code>](CocycleIdentity.lean#L11) | [<code>cube_dprod</code>](CocycleIdentity.lean#L148) | <code>Mathlib</code> |
| [CoordinateCupProducts.lean](CoordinateCupProducts.lean) | [<code>Sub</code>](CoordinateCupProducts.lean#L14) | [<code>kv_kappa_eq_ite</code>](CoordinateCupProducts.lean#L33) | [CocycleIdentity](CocycleIdentity.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>Splitting</code>](KoszulComplex.lean#L14) | [<code>Splitting.exists_isoUp</code>](KoszulComplex.lean#L103) | [CoordinateCupProducts](CoordinateCupProducts.lean) |
| [KummerRootSystems.lean](KummerRootSystems.lean) | [<code>twO</code>](KummerRootSystems.lean#L60) | [<code>ev_twist</code>](KummerRootSystems.lean#L114) | [ToricTower/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/ToricTower/Main.lean) |
| [KummerClassTwist.lean](KummerClassTwist.lean) | [<code>twistReductionIdentity</code>](KummerClassTwist.lean#L24) | [<code>ev_twist</code>](KummerClassTwist.lean#L33) | [KummerRootSystems](KummerRootSystems.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [FunctorCohomology/KoszulComplexes](../../../../Functoriality/SmallRank/HomologicalAlgebra/FunctorCohomology/KoszulComplexes.lean) → [TorusCohomology/KoszulComplex](KoszulComplex.lean) |
| PeriodSheaf | 1 | [PeriodSheaf/CohomologyWithOperators](../PeriodSheaf/CohomologyWithOperators.lean) → [TorusCohomology/KummerClassTwist](KummerClassTwist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ToricChart | 2 | [TorusCohomology/KoszulComplex](KoszulComplex.lean) → [ToricChart/ExponentSplitting](../ToricChart/ExponentSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
