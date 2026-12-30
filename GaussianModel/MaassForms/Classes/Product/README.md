# Product

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.MaassForms.Classes.Product</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 669 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 6 abbrev, 152 theorem.

## Reading path

One exit from this directory is [Hom](Hom.lean), imported by [Classes/Invariance/Defs](../Invariance/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Product/Hom](Hom.lean) → [Invariance/Defs](../Invariance/Defs.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hom.lean](Hom.lean#L139) at line 139

~~~lean
@[simp] theorem IsSubproduct.hom_sys {W : Product Ω ι'} (h : V.IsSubproduct W e) (l) : (h.hom l).sys X = X := X.sys_source
~~~

From [Heights.lean](Heights.lean#L264) at line 264

~~~lean
theorem degree_of_ne {l} (x : S.Fixed X) (a : l ≠ i) (b : l ≠ j) : (V.var l).degree X = 0 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>of</code>](Basic.lean#L68) | [<code>field</code>](Basic.lean#L163) | [Curve/Values](../../Curve/Values.lean) |
| [Heights.lean](Heights.lean) | [<code>IsSubproduct</code>](Heights.lean#L145) | [<code>degree_of_ne</code>](Heights.lean#L264) | [Basic](Basic.lean) |
| [Hom.lean](Hom.lean) | [<code>copy</code>](Hom.lean#L95) | [<code>IsSubproduct.hom_sys</code>](Hom.lean#L139) | [Heights](Heights.lean) |
| [Sections.lean](Sections.lean) | — | [<code>Γ_comm</code>](Sections.lean#L79) | [Heights](Heights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/Hom](../../Curve/Hom.lean) → [Product/Heights](Heights.lean) |
| HilbertFunction.lean | 1 | [Classes/HilbertFunction](../HilbertFunction.lean) → [Product/Heights](Heights.lean) |
| Product.lean | 1 | [Classes/Product](../Product.lean) → [Product/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariance | 2 | [Product/Hom](Hom.lean) → [Invariance/CellImages](../Invariance/CellImages.lean) |
| FixedSystems | 1 | [Product/Heights](Heights.lean) → [FixedSystems/Fixed](../FixedSystems/Fixed.lean) |
| FormsAsCovers | 1 | [Product/Basic](Basic.lean) → [GaussPoints/Constants](../../../FormsAsCovers/ShtukaSquare/GaussPoints/Constants.lean) |
| Height.lean | 1 | [Product/Basic](Basic.lean) → [Classes/Height](../Height.lean) |
| Hull | 1 | [Product/Sections](Sections.lean) → [Hull/SectionCount](../Hull/SectionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
