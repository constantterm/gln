# Sheaf Comparison

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.Cohomology.Complexes.SheafComparison</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 934 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 inductive, 1 abbrev, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [FreeResolution](FreeResolution.lean), imported by [Heart/Sheaf/Free](../../../Varieties/Heart/Sheaf/Free.lean). Follow that import in reverse to see the surrounding argument.

[SheafComparison/FreeResolution](FreeResolution.lean) → [Sheaf/Free](../../../Varieties/Heart/Sheaf/Free.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeResolution.lean](FreeResolution.lean#L166) at line 166

~~~lean
theorem isSheaf_H (f : isFin _ E) (d : E.Degrees b {n}) (j : ℤ) : ((H X R j).obj E).IsSheaf := by
~~~

From [Strictification.lean](Strictification.lean#L123) at line 123

~~~lean
theorem exists_map (s : OfSheaves K) (f : (Q X R).obj K ⟶ E) (e : isFin _ E) (hh : X.Ample h) (g : X.G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveExtension.lean](AdditiveExtension.lean) | [<code>ExtClosed</code>](AdditiveExtension.lean#L11) | [<code>AddOn.union</code>](AdditiveExtension.lean#L74) | [Stability/Triangle](../../../Ramanujan/Stability/Triangle.lean) |
| [Defs.lean](Defs.lean) | [<code>Cellular</code>](Defs.lean#L34) | [<code>_root_.RamanujanBound.isFin.degrees</code>](Defs.lean#L71) | [Complexes/Basic](../Basic.lean) |
| [Sheaf.lean](Sheaf.lean) | — | [<code>exists_esize_freeOn_le</code>](Sheaf.lean#L109) | [Defs](Defs.lean) |
| [FreeResolution.lean](FreeResolution.lean) | — | [<code>isSheaf_H</code>](FreeResolution.lean#L166) | [Sheaf](Sheaf.lean) |
| [Class.lean](Class.lean) | [<code>Low</code>](Class.lean#L13) | [<code>exists_norm_cl_le_of_degrees</code>](Class.lean#L140) | [FreeResolution](FreeResolution.lean) |
| [Bounded.lean](Bounded.lean) | [<code>singleIso</code>](Bounded.lean#L27) | [<code>exists_regular</code>](Bounded.lean#L144) | [Class](Class.lean) |
| [Strictification.lean](Strictification.lean) | [<code>Done</code>](Strictification.lean#L77) | [<code>exists_map</code>](Strictification.lean#L123) | [Bounded](Bounded.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_norm_cl_le</code>](Main.lean#L7) | [Strictification](Strictification.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [Free/FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) → [SheafComparison/FreeResolution](FreeResolution.lean) |
| Classes | 2 | [Classes/Pushforward](../../Classes/Pushforward.lean) → [SheafComparison/Class](Class.lean) |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [SheafComparison/Defs](Defs.lean) |
| StandardConditions | 1 | [StandardConditions/Main](../StandardConditions/Main.lean) → [SheafComparison/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 3 | [SheafComparison/FreeResolution](FreeResolution.lean) → [Sheaf/Free](../../../Varieties/Heart/Sheaf/Free.lean) |
| Support | 2 | [SheafComparison/Main](Main.lean) → [Support/DerivedRestriction](../Support/DerivedRestriction.lean) |
| GenericFibre | 1 | [SheafComparison/Main](Main.lean) → [GenericFibre/FreeResolution](../../GenericFibre/FreeResolution.lean) |
| Limit | 1 | [SheafComparison/Main](Main.lean) → [Limit/Cohomology](../Limit/Cohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
