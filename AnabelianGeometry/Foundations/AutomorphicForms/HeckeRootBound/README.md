# Hecke Root Bound

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.HeckeRootBound</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,711 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 3 abbrev, 153 theorem.

## Reading path

One exit from this directory is [CompleteSymmetricNonzero](CompleteSymmetricNonzero.lean), imported by [LFunctions/LocalZeta/NoPole](../../LFunctions/LocalZeta/NoPole.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRootBound/CompleteSymmetricNonzero](CompleteSymmetricNonzero.lean) → [LocalZeta/NoPole](../../LFunctions/LocalZeta/NoPole.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompleteSymmetricNonzero.lean](CompleteSymmetricNonzero.lean#L97) at line 97

~~~lean
theorem hC_ne (A : Multiset Om) (h0 : 0 ∉ A) (hA : A ≠ 0) : ∃ n, 1 ≤ n ∧ FunctionFieldLFunctionRoots.hC A n ≠ 0 := by
~~~

From [WhittakerTranslate.lean](WhittakerTranslate.lean#L146) at line 146

~~~lean
theorem WhittakerTranslateFrame.wf_tr (E : WhittakerTranslateFrame gen K0 om ψ pi sq) {S A} {φ : Fam ka K (k + 1) → Om} (h : IsCuspidalEigenformOrZero sq S A φ) {u : Fam ka K (k + 1)} (hu : IsSupportedO…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientDecay.lean](CoefficientDecay.lean) | [<code>wS</code>](CoefficientDecay.lean#L6) | [<code>beta_zero</code>](CoefficientDecay.lean#L86) | <code>Mathlib</code> |
| [InverseSeriesCommute.lean](InverseSeriesCommute.lean) | — | [<code>comm_R</code>](InverseSeriesCommute.lean#L115) | <code>Mathlib</code> |
| [CompleteSymmetricNonzero.lean](CompleteSymmetricNonzero.lean) | [<code>eB</code>](CompleteSymmetricNonzero.lean#L8) | [<code>hC_ne</code>](CompleteSymmetricNonzero.lean#L97) | [FunctionFieldLanglands/Correspondence](../../Statements/FunctionFieldLanglands/Correspondence.lean) |
| [BiinvariantSets.lean](BiinvariantSets.lean) | [<code>iK</code>](BiinvariantSets.lean#L8) | [<code>le_rank_of_QT</code>](BiinvariantSets.lean#L137) | [FunctionFieldLanglands/EigenformOrthogonality](../../Statements/FunctionFieldLanglands/EigenformOrthogonality.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>Tr</code>](Equivariance.lean#L9) | [<code>vecMul_reduction_eq_translate_of_lYp</code>](Equivariance.lean#L111) | [BiinvariantSets](BiinvariantSets.lean) |
| [WhittakerTranslate.lean](WhittakerTranslate.lean) | [<code>WhittakerTranslatePremises</code>](WhittakerTranslate.lean#L9) | [<code>WhittakerTranslateFrame.wf_tr</code>](WhittakerTranslate.lean#L146) | [Equivariance](Equivariance.lean) |
| [LocalWhittakerVanishing.lean](LocalWhittakerVanishing.lean) | — | [<code>loc_zero</code>](LocalWhittakerVanishing.lean#L26) | [WhittakerTranslate](WhittakerTranslate.lean) |
| [WhittakerDecay.lean](WhittakerDecay.lean) | [<code>Dec</code>](WhittakerDecay.lean#L17) | [<code>WhittakerTranslateFrame.ker</code>](WhittakerDecay.lean#L38) | [LocalWhittakerVanishing](LocalWhittakerVanishing.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>tI</code>](FiniteDimension.lean#L8) | [<code>WhittakerTranslateFrame.fin</code>](FiniteDimension.lean#L91) | [WhittakerDecay](WhittakerDecay.lean) |
| [WhittakerBound.lean](WhittakerBound.lean) | [<code>IntegralVectorIndicator₂</code>](WhittakerBound.lean#L54) | [<code>WhittakerTranslateFrame.w_bound</code>](WhittakerBound.lean#L108) | [WhittakerDecay](WhittakerDecay.lean) |
| [InjectiveOperator.lean](InjectiveOperator.lean) | [<code>IsHeckeRootBoundFrame</code>](InjectiveOperator.lean#L9) | [<code>jj</code>](InjectiveOperator.lean#L126) | [FiniteDimension](FiniteDimension.lean) |
| [RankinSelbergPole.lean](RankinSelbergPole.lean) | — | [<code>WhittakerTranslateFrame.exists_LS_mul_inv_recurrence_eq_const</code>](RankinSelbergPole.lean#L78) | [WhittakerBound](WhittakerBound.lean) |
| [SmallRoots.lean](SmallRoots.lean) | — | [<code>WhittakerTranslateFrame.plus</code>](SmallRoots.lean#L108) | [RankinSelbergPole](RankinSelbergPole.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteSpacesSmallRoots_of</code>](Main.lean#L46) | [SmallRoots](SmallRoots.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FunctionFieldLanglands/Correspondence](../../Statements/FunctionFieldLanglands/Correspondence.lean) → [HeckeRootBound/CompleteSymmetricNonzero](CompleteSymmetricNonzero.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HeckeRootBound/CompleteSymmetricNonzero](CompleteSymmetricNonzero.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 4 | [HeckeRootBound/WhittakerTranslate](WhittakerTranslate.lean) → [ConverseTheorem/CentralCharacter](../ConverseTheorem/CentralCharacter.lean) |
| LFunctions | 3 | [HeckeRootBound/CompleteSymmetricNonzero](CompleteSymmetricNonzero.lean) → [LocalZeta/NoPole](../../LFunctions/LocalZeta/NoPole.lean) |
| CuspidalTypes | 2 | [HeckeRootBound/WhittakerTranslate](WhittakerTranslate.lean) → [CuspidalTypes/CuspForms](../CuspidalTypes/CuspForms.lean) |
| Assembly | 1 | [HeckeRootBound/Main](Main.lean) → [UnramifiedCorrespondence/Part01](../../Assembly/UnramifiedCorrespondence/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
