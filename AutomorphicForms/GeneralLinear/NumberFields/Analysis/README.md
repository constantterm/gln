# Analysis

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Analysis</code>

**Scope.** 0 local files, 29 Lean files including subdirectories, 3,607 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 68 def, 15 structure, 1 inductive, 7 abbrev, 1 instance, 365 theorem.

## Reading path

One exit from this directory is [HodgeTheorem/ExteriorInnerProduct](HodgeTheorem/ExteriorInnerProduct.lean), imported by [Motives/BettiHodgeNumbers/Main](../Motives/BettiHodgeNumbers/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTheorem/ExteriorInnerProduct](HodgeTheorem/ExteriorInnerProduct.lean) → [BettiHodgeNumbers/Main](../Motives/BettiHodgeNumbers/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTheorem/ExteriorInnerProduct.lean](HodgeTheorem/ExteriorInnerProduct.lean#L189) at line 189

~~~lean
theorem GeneralLinearForms.KahlerHodge.exteriorInnerProductProperties_holds (n : ℕ) : GeneralLinearForms.KahlerHodge.ExteriorInnerProductProperties n where
~~~

From [HodgeTheorem/AlgebraicOperators.lean](HodgeTheorem/AlgebraicOperators.lean#L208) at line 208

~~~lean
theorem s_ops : St_ops := fun n X _ _ _ _ _ M J T L => ⟨
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HodgeTheorem](HodgeTheorem/README.md) | 29 | [<code>GeneralLinearForms.KahlerHodge.exteriorInnerProductProperties_holds</code>](HodgeTheorem/ExteriorInnerProduct.lean#L189) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [ChernForms/ProjectorForms](../../../../GaussianModel/Arakelov/Hodge/ChernForms/ProjectorForms.lean) → [HodgeTheorem/ProjectiveIsKahler](HodgeTheorem/ProjectiveIsKahler.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 17 | [HodgeTheorem/AdjointOfDifferential](HodgeTheorem/AdjointOfDifferential.lean) → [BettiHodgeNumbers/Main](../Motives/BettiHodgeNumbers/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
