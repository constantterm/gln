# Torsion Matrices

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TorsionMatrices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TorsionMatrices/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem torsionMapsHaveIntegralMatrices_holds : TorsionMapsHaveIntegralMatrices := by
~~~

From [Existence.lean](Existence.lean#L22) at line 22

~~~lean
theorem exists_mat (ψ : (n → ℚ_[l]) →+ G') (ι' : (n' → ℚ_[l]) →+ G')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicNormBound.lean](PadicNormBound.lean) | — | [<code>div_int</code>](PadicNormBound.lean#L55) | [TateModulePairing/PadicLimits](../TateModulePairing/PadicLimits.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_mat</code>](Existence.lean#L22) | [PadicNormBound](PadicNormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionMapsHaveIntegralMatrices_holds</code>](Main.lean#L27) | [Existence](Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateModulePairing | 2 | [TateModulePairing/WeilPairingMatrix](../TateModulePairing/WeilPairingMatrix.lean) → [TorsionMatrices/Existence](Existence.lean) |
| ThetaStatements | 1 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [TorsionMatrices/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TorsionMatrices/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
