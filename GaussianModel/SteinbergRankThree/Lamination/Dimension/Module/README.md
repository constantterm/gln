# Module

[Project guide](../../../../../README.md) · [Up to Dimension](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Dimension.Module</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 604 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 121 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lamination/Dimension/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Module/Defs](Defs.lean) → [Dimension/Defs](../Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def column [Finite ι] (a : ι → Bop K) : K.Map Unit ι := (Lin.Map.ofMat (.pull (·, ()))).comp (.tuple fun i => Bop.val (a i))
~~~

From [Columns.lean](Columns.lean#L82) at line 82

~~~lean
theorem colSpan_comap (B) : colSpan (Submodule.comap Φ B) = F.preimage (colSpan B) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>column</code>](Defs.lean#L12) | — | [Adic/OperatorNorm](../../../Adic/OperatorNorm.lean) |
| [Denominators.lean](Denominators.lean) | [<code>denominators</code>](Denominators.lean#L30) | [<code>le_of_columns</code>](Denominators.lean#L107) | [Defs](Defs.lean) |
| [Columns.lean](Columns.lean) | [<code>columnsOf</code>](Columns.lean#L11) | [<code>colSpan_comap</code>](Columns.lean#L82) | [Denominators](Denominators.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>realModuleDim_sup_add_inf₂</code>](Additivity.lean#L168) | [Columns](Columns.lean) |
| [AlmostInclusion.lean](AlmostInclusion.lean) | [<code>⟨Almost.eventually</code>](AlmostInclusion.lean#L24) | [<code>dim_eq_iSup_map</code>](AlmostInclusion.lean#L115) | [Additivity](Additivity.lean) |
| [Ideals.lean](Ideals.lean) | — | [<code>dim_span_op</code>](Ideals.lean#L65) | [AlmostInclusion](AlmostInclusion.lean) |
| [Main.lean](Main.lean) | — | — | [Ideals](Ideals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 1 | [Adic/OperatorNorm](../../../Adic/OperatorNorm.lean) → [Module/Defs](Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 5 | [Module/Main](Main.lean) → [Twist/SegreRowKernel](../../../LineBundles/Isogeny/Twist/SegreRowKernel.lean) |
| Coordinates | 4 | [Module/Main](Main.lean) → [ThetaForms/NestedKernels](../../../Coordinates/Algebraic/ThetaForms/NestedKernels.lean) |
| Sources | 3 | [Module/Columns](Columns.lean) → [Sources/SingleGenerator](../Sources/SingleGenerator.lean) |
| SteinbergForms | 3 | [Module/Denominators](Denominators.lean) → [Ultralimit/Jets](../../../../SteinbergForms/FilledFibre/Ultralimit/Jets.lean) |
| Defs.lean | 1 | [Module/Defs](Defs.lean) → [Dimension/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
