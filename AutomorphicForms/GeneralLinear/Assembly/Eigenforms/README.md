# Eigenforms

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Eigenforms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 395 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [EigenformOfForm](EigenformOfForm.lean), imported by [Assembly/Towers/Eigenforms](../Towers/Eigenforms.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/EigenformOfForm](EigenformOfForm.lean) → [Towers/Eigenforms](../Towers/Eigenforms.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenformOfForm.lean](EigenformOfForm.lean#L22) at line 22

~~~lean
theorem eigenformOfFormStatement_holds : EigenformOfFormStatement := by
~~~

From [ConstantTermIntegral.lean](ConstantTermIntegral.lean#L64) at line 64

~~~lean
theorem integral_const_term [AdeleTopologyProperties k] {n : ℕ} {φ : G k n → ℂ} (cont : Continuous φ) (bdd : ∃ C, ∀ g, ‖φ g‖ ≤ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakProducts.lean](WeakProducts.lean) | — | [<code>weak_products_over_rat</code>](WeakProducts.lean#L26) | [Statements/RationalField](../Statements/RationalField.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>scalarGroup</code>](CentralCharacter.lean#L11) | [<code>s_cen</code>](CentralCharacter.lean#L39) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [ConstantTermIntegral.lean](ConstantTermIntegral.lean) | [<code>Cls</code>](ConstantTermIntegral.lean#L10) | [<code>integral_const_term</code>](ConstantTermIntegral.lean#L64) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [FormOfEigenform.lean](FormOfEigenform.lean) | — | [<code>formOfEigenformImplication_holds</code>](FormOfEigenform.lean#L10) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [TrivialSatakeParameter.lean](TrivialSatakeParameter.lean) | — | [<code>s_t1</code>](TrivialSatakeParameter.lean#L14) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [WeakApproximationIdeles.lean](WeakApproximationIdeles.lean) | — | [<code>s_den</code>](WeakApproximationIdeles.lean#L29) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Cuspidality.lean](Cuspidality.lean) | — | [<code>cuspConstantTermsVanish_holds</code>](Cuspidality.lean#L8) | [ConstantTermIntegral](ConstantTermIntegral.lean) |
| [EigenformOfForm.lean](EigenformOfForm.lean) | — | [<code>eigenformOfFormStatement_holds</code>](EigenformOfForm.lean#L22) | [ConstantTermIntegral](ConstantTermIntegral.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/RationalField](../Statements/RationalField.lean) → [Eigenforms/ConstantTermIntegral](ConstantTermIntegral.lean) |
| EveryPlace | 5 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [Eigenforms/ConstantTermIntegral](ConstantTermIntegral.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 7 | [Eigenforms/CentralCharacter](CentralCharacter.lean) → [Theorems/RationalField](../Theorems/RationalField.lean) |
| NumberFields | 2 | [Eigenforms/ConstantTermIntegral](ConstantTermIntegral.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](../../NumberFields/LFunctions/CircleMethodZetaIntegrals/CuspFormComparison.lean) |
| Towers | 2 | [Eigenforms/EigenformOfForm](EigenformOfForm.lean) → [Towers/Eigenforms](../Towers/Eigenforms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
