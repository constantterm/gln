# Projection

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Projection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 529 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Projection/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem projectionExists (hTan : TangentBound) (hDef : DeformationBound) (hDim : NullDimension)
~~~

From [Tangents.lean](Tangents.lean#L113) at line 113

~~~lean
theorem exists_smul_eq_of_even (h2 : (2 : k) ≠ 0) (hθ : IsNull θ) (hn : IsNondegenerate θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>IsZariskiOpen</code>](Forms.lean#L11) | [<code>exists_forms_without_common_zero</code>](Forms.lean#L241) | [Family/Dimension](../Dimension.lean) |
| [Tangents.lean](Tangents.lean) | — | [<code>exists_smul_eq_of_even</code>](Tangents.lean#L113) | [Forms](Forms.lean) |
| [Main.lean](Main.lean) | [<code>signForms</code>](Main.lean#L14) | [<code>projectionExists</code>](Main.lean#L79) | [Tangents](Tangents.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Family/Blocks](../Blocks.lean) → [Projection/Tangents](Tangents.lean) |
| Dimension.lean | 1 | [Family/Dimension](../Dimension.lean) → [Projection/Forms](Forms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Projection/Main](Main.lean) → [Family/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
