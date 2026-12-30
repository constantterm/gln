# Regular Modules

[Project guide](../../../../../README.md) · [Up to ExactSequences](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.ExactSequences.RegularModules</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 572 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Product/Odometer/DimensionMonomial](../../../LineBundles/Product/Odometer/DimensionMonomial.lean). Follow that import in reverse to see the surrounding argument.

[RegularModules/Main](Main.lean) → [Odometer/DimensionMonomial](../../../LineBundles/Product/Odometer/DimensionMonomial.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure Scalars where
~~~

From [Basic.lean](Basic.lean#L100) at line 100

~~~lean
theorem Regular.saturated (h : Q.Regular M) (a : Q.Regular A) (n : Q.Graded N) (l : M v ≤ A v) (k : N v ≤ A v) (p : 0 ≤ v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scalars</code>](Defs.lean#L15) | — | <code>Mathlib.Algebra.Module.Submodule.Ker</code> |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>PolyOn</code>](PolynomialFunctions.lean#L13) | [<code>polyOn_ray</code>](PolynomialFunctions.lean#L149) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [Koszul.lean](Koszul.lean) | [<code>kosMap</code>](Koszul.lean#L13) | [<code>kos_kos</code>](Koszul.lean#L48) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Regular.saturated</code>](Basic.lean#L100) | [Koszul](Koszul.lean) |
| [ShortExactSequences.lean](ShortExactSequences.lean) | [<code>Intertwines</code>](ShortExactSequences.lean#L10) | [<code>inf_iSup</code>](ShortExactSequences.lean#L138) | [Basic](Basic.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>Regular.polyOn</code>](Dimension.lean#L60) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | — | [Dimension](Dimension.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension | 1 | [Module/Main](../../Dimension/Module/Main.lean) → [RegularModules/Dimension](Dimension.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [RegularModules/Koszul](Koszul.lean) → [ScalarSections/CubeCohomology](../../../../SteinbergForms/Cycles/ScalarSections/CubeCohomology.lean) |
| LineBundles | 4 | [RegularModules/Main](Main.lean) → [Odometer/DimensionMonomial](../../../LineBundles/Product/Odometer/DimensionMonomial.lean) |
| Picard | 3 | [RegularModules/Koszul](Koszul.lean) → [Exactness/SubspaceComplexes](../../../Picard/Nets/Stars/Exactness/SubspaceComplexes.lean) |
| Defs.lean | 1 | [RegularModules/Defs](Defs.lean) → [ExactSequences/Defs](../Defs.lean) |
| Frames | 1 | [RegularModules/Basic](Basic.lean) → [Scalars/Generation](../../../Frames/Forms/Scalars/Generation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
