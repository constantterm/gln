# Voronoi

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Voronoi</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,910 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 132 theorem, 14 lemma.

## Reading path

One exit from this directory is [Continuation](Continuation.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Voronoi/Continuation](Continuation.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Continuation.lean](Continuation.lean#L17) at line 17

~~~lean
theorem s_continued (hloc : St_local) (hhil : HilbertPeterssonConvolutionStatement) (hsob : SobolevTypeConvolutionSupBound) (hcl : St_class) (hkv : GodementJacquetKernelStatement) (hker : St_ker) (heu :…
~~~

From [GaussSums.lean](GaussSums.lean#L363) at line 363

~~~lean
theorem s_low (Lo : St_local) (Cl : St_class) : St_low := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuationLemmas.lean](ContinuationLemmas.lean) | — | [<code>index_le</code>](ContinuationLemmas.lean#L139) | <code>Mathlib</code> |
| [GaussSumLemmas.lean](GaussSumLemmas.lean) | — | [<code>coef_zero</code>](GaussSumLemmas.lean#L146) | <code>Mathlib</code> |
| [MellinInversion.lean](MellinInversion.lean) | [<code>Small</code>](MellinInversion.lean#L13) | [<code>slices</code>](MellinInversion.lean#L105) | [CircleMethodZetaIntegrals/LaplaceTransformBound](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/LaplaceTransformBound.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>IsContinuedLocalOperator</code>](LocalOperators.lean#L114) | [<code>op_K</code>](LocalOperators.lean#L220) | [ContinuationLemmas](ContinuationLemmas.lean) |
| [GaussGodementJacquetOperator.lean](GaussGodementJacquetOperator.lean) | [<code>dk</code>](GaussGodementJacquetOperator.lean#L67) | [<code>infinite_qpow_image_halfPlane</code>](GaussGodementJacquetOperator.lean#L209) | [GaussSumLemmas](GaussSumLemmas.lean) |
| [MellinBound.lean](MellinBound.lean) | — | [<code>s_mellin</code>](MellinBound.lean#L186) | [MellinInversion](MellinInversion.lean) |
| [TwistedEulerProduct.lean](TwistedEulerProduct.lean) | [<code>lastCol</code>](TwistedEulerProduct.lean#L35) | [<code>g_pos</code>](TwistedEulerProduct.lean#L243) | [LocalOperators](LocalOperators.lean) |
| [GaussSums.lean](GaussSums.lean) | [<code>IsHeckeOperator₃</code>](GaussSums.lean#L67) | [<code>s_low</code>](GaussSums.lean#L363) | [GaussGodementJacquetOperator](GaussGodementJacquetOperator.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>s_continued</code>](Continuation.lean#L17) | [TwistedEulerProduct](TwistedEulerProduct.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 9 | [CircleMethodConverse/CuspFormClasses](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/CuspFormClasses.lean) → [Voronoi/Continuation](Continuation.lean) |
| Assembly | 3 | [Assembly/Statements](../Assembly/Statements.lean) → [Voronoi/GaussSums](GaussSums.lean) |
| Spectrum | 1 | [Spectrum/CuspFormClasses](../Spectrum/CuspFormClasses.lean) → [Voronoi/MellinBound](MellinBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Voronoi/Continuation](Continuation.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
