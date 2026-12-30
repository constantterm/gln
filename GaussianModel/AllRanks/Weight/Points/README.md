# Points

[Project guide](../../../../README.md) · [Up to Weight](../README.md)

<code>GaussianModel.AllRanks.Weight.Points</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,455 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 2 class, 7 abbrev, 3 instance, 125 theorem.

## Reading path

One exit from this directory is [Closure](Closure.lean), imported by [AllRanks/Values/OnePlace](../../Values/OnePlace.lean). Follow that import in reverse to see the surrounding argument.

[Points/Closure](Closure.lean) → [Values/OnePlace](../../Values/OnePlace.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Closure.lean](Closure.lean#L28) at line 28

~~~lean
theorem exists_closed (C : Maass.Curve k G P) [C.IsLine] (o : P) (j : SitedFieldEmbedding k (lin E)) :
~~~

From [Kernels.lean](Kernels.lean#L30) at line 30

~~~lean
theorem exists_test {S : Set (Maass.Frame F.K G F.P)} (mem : S ⊆ F.var.frames)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointsBySubspaces.lean](PointsBySubspaces.lean) | [<code>mat</code>](PointsBySubspaces.lean#L18) | [<code>exists_point_of_idem</code>](PointsBySubspaces.lean#L121) | [Points/Main](../../../QuaternionForms/Specialisation/Points/Main.lean) |
| [Reduction.lean](Reduction.lean) | [<code>isRich_lin</code>](Reduction.lean#L13) | [<code>ran_le_linPoint</code>](Reduction.lean#L55) | [PointsBySubspaces](PointsBySubspaces.lean) |
| [ValuesFromPoints.lean](ValuesFromPoints.lean) | — | [<code>exists_point_of_values</code>](ValuesFromPoints.lean#L10) | [Reduction](Reduction.lean) |
| [UltraproductLimit.lean](UltraproductLimit.lean) | [<code>tights</code>](UltraproductLimit.lean#L38) | [<code>exists_lim_scales</code>](UltraproductLimit.lean#L157) | [Reduction](Reduction.lean) |
| [Compact.lean](Compact.lean) | [<code>lim</code>](Compact.lean#L16) | [<code>tendsto_lim</code>](Compact.lean#L20) | [UltraproductLimit](UltraproductLimit.lean) |
| [Basic.lean](Basic.lean) | [<code>Aut</code>](Basic.lean#L55) | [<code>respects</code>](Basic.lean#L170) | [Reduction](Reduction.lean) |
| [FactorExchange.lean](FactorExchange.lean) | [<code>ConstantPreservingExtension</code>](FactorExchange.lean#L59) | [<code>exists_factor</code>](FactorExchange.lean#L122) | [Basic](Basic.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>exists_test</code>](Kernels.lean#L30) | [Basic](Basic.lean) |
| [GenericSubspace.lean](GenericSubspace.lean) | — | [<code>System.exists_trim</code>](GenericSubspace.lean#L67) | [FactorExchange](FactorExchange.lean) |
| [ValuedFieldChains.lean](ValuedFieldChains.lean) | [<code>Ext</code>](ValuedFieldChains.lean#L14) | [<code>exists_closed</code>](ValuedFieldChains.lean#L105) | [FactorExchange](FactorExchange.lean) |
| [Line.lean](Line.lean) | [<code>Line</code>](Line.lean#L14) | [<code>tendsto_shift_inf</code>](Line.lean#L168) | [Basic](Basic.lean) |
| [CompactifiedGroup.lean](CompactifiedGroup.lean) | [<code>space</code>](CompactifiedGroup.lean#L10) | — | [Line](Line.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>FunField.exists_line</code>](ConstantExtension.lean#L79) | [Line](Line.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_closed</code>](Closure.lean#L28) | [ConstantExtension](ConstantExtension.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 7 | [Ultraproduct/Main](../../../QuaternionForms/ValuedFieldLimits/Ultraproduct/Main.lean) → [Points/ValuedFieldChains](ValuedFieldChains.lean) |
| Line | 3 | [Line/Cells](../../Line/Cells.lean) → [Points/ConstantExtension](ConstantExtension.lean) |
| MaassForms | 3 | [Curve/ChineseRemainder](../../../MaassForms/Curve/ChineseRemainder.lean) → [Points/Basic](Basic.lean) |
| Quotient.lean | 2 | [Weight/Quotient](../Quotient.lean) → [Points/Basic](Basic.lean) |
| Defs.lean | 1 | [Weight/Defs](../Defs.lean) → [Points/Basic](Basic.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laplacian | 5 | [Points/Kernels](Kernels.lean) → [WeilFunctions/KernelZeroLattice](../../Laplacian/WeilFunctions/KernelZeroLattice.lean) |
| Values | 3 | [Points/Closure](Closure.lean) → [Values/OnePlace](../../Values/OnePlace.lean) |
| FatPoints | 2 | [Points/Compact](Compact.lean) → [FatPoints/Main](../FatPoints/Main.lean) |
| Sections | 2 | [Points/Basic](Basic.lean) → [Sections/Cells](../Sections/Cells.lean) |
| FormsAsCovers | 1 | [Points/UltraproductLimit](UltraproductLimit.lean) → [Contact/Reduction](../../../FormsAsCovers/ShtukaSquare/Contact/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
