# Power Series Variables

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.PowerSeriesVariables</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,245 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 17 def, 82 theorem.

## Reading path

One exit from this directory is [NilpotentEvaluation](NilpotentEvaluation.lean), imported by [Families/ChangeOfWeight/DecompositionRestriction](../../Families/ChangeOfWeight/DecompositionRestriction.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [ChangeOfWeight/DecompositionRestriction](../../Families/ChangeOfWeight/DecompositionRestriction.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NilpotentEvaluation.lean](NilpotentEvaluation.lean#L385) at line 385

~~~lean
theorem awayLocalizedAddHom_algebraMap_smul (f : X →+ X) (hf : ∀ x, f (s • x) = s • f x) (c : R) (hc : ∀ x, f (c • x) = c • f x)
~~~

From [RegularParameters.lean](RegularParameters.lean#L215) at line 215

~~~lean
theorem stdYHolds : ChangeOfWeight.T.StandardModulePowerSeries := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingVariables.lean](VanishingVariables.lean) | [<code>exponentVanishesOn</code>](VanishingVariables.lean#L12) | [<code>variable_coeff_X_mul</code>](VanishingVariables.lean#L220) | <code>Mathlib.RingTheory.MvPowerSeries.Basic</code> |
| [CoefficientsOfProduct.lean](CoefficientsOfProduct.lean) | — | [<code>yFree_span</code>](CoefficientsOfProduct.lean#L103) | [VanishingVariables](VanishingVariables.lean) |
| [NilpotentEvaluation.lean](NilpotentEvaluation.lean) | [<code>evalVariablesAt</code>](NilpotentEvaluation.lean#L18) | [<code>awayLocalizedAddHom_algebraMap_smul</code>](NilpotentEvaluation.lean#L385) | [VanishingVariables](VanishingVariables.lean) |
| [CoefficientIsomorphism.lean](CoefficientIsomorphism.lean) | [<code>quotEquivPowerSeries</code>](CoefficientIsomorphism.lean#L27) | [<code>exists_variable_free_add_X_mul_of_mem_pow</code>](CoefficientIsomorphism.lean#L220) | [NilpotentEvaluation](NilpotentEvaluation.lean) |
| [RegularParameters.lean](RegularParameters.lean) | [<code>vSet</code>](RegularParameters.lean#L36) | [<code>stdYHolds</code>](RegularParameters.lean#L215) | [CoefficientIsomorphism](CoefficientIsomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ChangeOfWeight/PowerSeriesQuotients](../../Families/ChangeOfWeight/PowerSeriesQuotients.lean) → [PowerSeriesVariables/RegularParameters](RegularParameters.lean) |
| RigidGeometry | 1 | [TateSeries/PolydiscDifferentialForms](../../RigidGeometry/TateSeries/PolydiscDifferentialForms.lean) → [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) |
| Statements | 1 | [WeightChange/LocalFamily](../../Statements/WeightChange/LocalFamily.lean) → [PowerSeriesVariables/RegularParameters](RegularParameters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [ChangeOfWeight/DecompositionRestriction](../../Families/ChangeOfWeight/DecompositionRestriction.lean) |
| HeckeAlgebras | 1 | [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [Refinements/ShiftedKernel](../../HeckeAlgebras/Refinements/ShiftedKernel.lean) |
| RigidGeometry | 1 | [PowerSeriesVariables/NilpotentEvaluation](NilpotentEvaluation.lean) → [TateSeries/Derivatives](../../RigidGeometry/TateSeries/Derivatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
