# Form Decomposition

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.FormDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [TowerOfLevels/LimitChowForm/ChowSplitting](../LimitChowForm/ChowSplitting.lean). Follow that import in reverse to see the surrounding argument.

[FormDecomposition/GaloisAction](GaloisAction.lean) → [LimitChowForm/ChowSplitting](../LimitChowForm/ChowSplitting.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisAction.lean](GaloisAction.lean#L22) at line 22

~~~lean
theorem galois_smul_inv_smul₂ (σ : padicAbsGaloisGroup p) (x : ℂ_[p]) : σ • σ⁻¹ • x = x := smul_inv_smul σ x
~~~

From [WeightSplitting.lean](WeightSplitting.lean#L44) at line 44

~~~lean
theorem weight_zero_one_splitting (X : Ctx p) (M : L0.Mod X) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxSenTate.lean](AxSenTate.lean) | — | [<code>ax_sen_tate_fixed_mem_finite_ext</code>](AxSenTate.lean#L10) | [TowerOfLevels/Statement](../Statement.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>galois_smul_inv_smul₂</code>](GaloisAction.lean#L22) | [TowerOfLevels/Statement](../Statement.lean) |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_zero_one_splitting</code>](WeightSplitting.lean#L44) | [WeightOneQuotient/KernelStability](../../OpenGroupSplitting/WeightOneQuotient/KernelStability.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_of_in₂</code>](Main.lean#L133) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [HodgeTate/AbelianizationFactoring](../../OpenGroupSplitting/HodgeTate/AbelianizationFactoring.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement.lean | 3 | [TowerOfLevels/Statement](../Statement.lean) → [FormDecomposition/GaloisAction](GaloisAction.lean) |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [FormDecomposition/AxSenTate](AxSenTate.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/TateBound](../../SenDataFromTilt/KummerCocycle/TateBound.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [FormDecomposition/WeightSplitting](WeightSplitting.lean) → [FormDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FormDecomposition/WeightSplitting.lean) |
| NormBoundLevels | 2 | [FormDecomposition/GaloisAction](GaloisAction.lean) → [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) |
| FiniteCentres | 1 | [FormDecomposition/Main](Main.lean) → [FiniteCentres/DivisibilitySubgroup](../FiniteCentres/DivisibilitySubgroup.lean) |
| LimitChowForm | 1 | [FormDecomposition/GaloisAction](GaloisAction.lean) → [LimitChowForm/ChowSplitting](../LimitChowForm/ChowSplitting.lean) |
| Results.lean | 1 | [FormDecomposition/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
