# Spectrum

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Spectrum</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,509 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 3 instance, 114 theorem, 30 lemma.

## Reading path

One exit from this directory is [CuspFormClasses](CuspFormClasses.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/CuspFormClasses](CuspFormClasses.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspFormClasses.lean](CuspFormClasses.lean#L310) at line 310

~~~lean
theorem s_dec (Hh : HilbertPeterssonConvolutionStatement) (Hc : St_class) : St_dec := by
~~~

From [Decomposition.lean](Decomposition.lean#L154) at line 154

~~~lean
theorem s_proj (H : HilbertPeterssonConvolutionStatement) (K : St_class) : St_proj := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertBoundedKernels.lean](HilbertBoundedKernels.lean) | [<code>cls</code>](HilbertBoundedKernels.lean#L58) | [<code>bumps</code>](HilbertBoundedKernels.lean#L200) | <code>Mathlib</code> |
| [HilbertSpaceLemmas.lean](HilbertSpaceLemmas.lean) | — | [<code>split</code>](HilbertSpaceLemmas.lean#L50) | <code>Mathlib</code> |
| [CuspFormClasses.lean](CuspFormClasses.lean) | [<code>lis</code>](CuspFormClasses.lean#L19) | [<code>s_dec</code>](CuspFormClasses.lean#L310) | [Assembly/Statements](../Assembly/Statements.lean) |
| [HilbertPeterssonProduct.lean](HilbertPeterssonProduct.lean) | [<code>fin</code>](HilbertPeterssonProduct.lean#L116) | [<code>peterssonConvolutionStatement_holds</code>](HilbertPeterssonProduct.lean#L442) | [HilbertBoundedKernels](HilbertBoundedKernels.lean) |
| [GodementBound.lean](GodementBound.lean) | [<code>Kern</code>](GodementBound.lean#L19) | [<code>Kern.inClass</code>](GodementBound.lean#L219) | [SteinbergConverse/Basic](../../../GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverse/Basic.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>cusps</code>](Decomposition.lean#L37) | [<code>s_proj</code>](Decomposition.lean#L154) | [GodementBound](GodementBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 6 | [CircleMethodConverse/CuspFormClasses](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/CuspFormClasses.lean) → [Spectrum/CuspFormClasses](CuspFormClasses.lean) |
| Assembly | 3 | [Assembly/Statements](../Assembly/Statements.lean) → [Spectrum/CuspFormClasses](CuspFormClasses.lean) |
| GaussianModel | 1 | [CuspForms/InvariantMeasure](../../../../GaussianModel/AllRanks/CuspForms/InvariantMeasure.lean) → [Spectrum/HilbertPeterssonProduct](HilbertPeterssonProduct.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Spectrum/CuspFormClasses](CuspFormClasses.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Mirabolic | 1 | [Spectrum/HilbertBoundedKernels](HilbertBoundedKernels.lean) → [Mirabolic/FourierPart01](../Mirabolic/FourierPart01.lean) |
| Voronoi | 1 | [Spectrum/CuspFormClasses](CuspFormClasses.lean) → [Voronoi/MellinBound](../Voronoi/MellinBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
