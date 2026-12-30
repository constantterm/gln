# Jordan Blocks

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.JordanBlocks</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [InnerCriterion](InnerCriterion.lean), imported by [InfiniteGeometricImage/GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean). Follow that import in reverse to see the surrounding argument.

[JordanBlocks/InnerCriterion](InnerCriterion.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InnerCriterion.lean](InnerCriterion.lean#L122) at line 122

~~~lean
theorem eq_one_of_trivial_on_homs {U : Subgroup Y.Q} (cU : IsOpenCharacteristicSubgroup U) {l₀ : Y.Q → ℂ_[p]} (h0 : IsZeroExtendedHom U l₀) (n0 : lg (τ (ofAdd 1)) l₀ ≠ 0) {y : Y.Q} {z : Multiplicative ℤ…
~~~

From [UnipotentClosure.lean](UnipotentClosure.lean#L96) at line 96

~~~lean
theorem unipotent_closure_powers (n m : ℕ) (h : ((pb (τ (ofAdd 1) ^ n) - 1) ^ m) l = 0) (z : ℤ_[p]) : ((pb (τ (ofAdd (z * n))) - 1) ^ m) l = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentClosure.lean](UnipotentClosure.lean) | — | [<code>unipotent_closure_powers</code>](UnipotentClosure.lean#L96) | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) |
| [InnerCriterion.lean](InnerCriterion.lean) | — | [<code>eq_one_of_trivial_on_homs</code>](InnerCriterion.lean#L122) | [UnipotentClosure](UnipotentClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>jordanBlockBottomWeights_of_frame</code>](Main.lean#L15) | [InnerCriterion](InnerCriterion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [Steps/Part03](../../LogarithmWeights/Steps/Part03.lean) → [JordanBlocks/InnerCriterion](InnerCriterion.lean) |
| Centralizers | 1 | [Centralizers/Averages](../../Centralizers/Averages.lean) → [JordanBlocks/UnipotentClosure](UnipotentClosure.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [JordanBlocks/UnipotentClosure](UnipotentClosure.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPlane | 2 | [JordanBlocks/UnipotentClosure](UnipotentClosure.lean) → [RationalPlane/BaseFieldFunctional](../RationalPlane/BaseFieldFunctional.lean) |
| GraphsOfSurfaceGroups | 1 | [JordanBlocks/InnerCriterion](InnerCriterion.lean) → [GraphsOfSurfaceGroups/MultiplierTheorem](../../GraphsOfSurfaceGroups/MultiplierTheorem.lean) |
| Preliminaries.lean | 1 | [JordanBlocks/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| Towers | 1 | [JordanBlocks/InnerCriterion](InnerCriterion.lean) → [SecondKindRelation/UnitLogarithm](../Towers/SecondKindRelation/UnitLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
