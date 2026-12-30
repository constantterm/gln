# Graded Rows

[Project guide](../../../../README.md) · [Up to ShearedStability](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability.GradedRows</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 685 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 7 abbrev, 36 instance, 42 theorem.

## Reading path

One exit from this directory is [Embedding](Embedding.lean), imported by [ShearedStability/ProductOfLines/Product](../ProductOfLines/Product.lean). Follow that import in reverse to see the surrounding argument.

[GradedRows/Embedding](Embedding.lean) → [ProductOfLines/Product](../ProductOfLines/Product.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Embedding.lean](Embedding.lean#L91) at line 91

~~~lean
theorem exists_embedAdj : ∃ j : embedLeftAdjoint 𝔸 R ⊣ embed 𝔸 R, IsIso j.counit := by
~~~

From [Defs.lean](Defs.lean#L142) at line 142

~~~lean
theorem vanishes_const (a : Fin r → ℤ) (j : Fin r) (W : Val R) : Vanishes j (a j - 1) ((const r R a).obj W) := fun b e n => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModules.lean](GradedModules.lean) | [<code>letter</code>](GradedModules.lean#L15) | [<code>elen_eq_tsum</code>](GradedModules.lean#L229) | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) |
| [RightDerived.lean](RightDerived.lean) | [<code>Right</code>](RightDerived.lean#L65) | [<code>exists_adj</code>](RightDerived.lean#L172) | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>onPoint</code>](Defs.lean#L15) | [<code>vanishes_const</code>](Defs.lean#L142) | [RightDerived](RightDerived.lean) |
| [Embedding.lean](Embedding.lean) | [<code>toPoint</code>](Embedding.lean#L30) | [<code>exists_embedAdj</code>](Embedding.lean#L91) | [Defs](Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Symmetric/Defs](../../../Ramanujan/Module/Symmetric/Defs.lean) → [GradedRows/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductOfLines | 2 | [GradedRows/Embedding](Embedding.lean) → [ProductOfLines/Product](../ProductOfLines/Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
