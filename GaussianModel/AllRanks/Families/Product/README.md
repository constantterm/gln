# Product

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>GaussianModel.AllRanks.Families.Product</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 392 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Variety/Product](../../Variety/Product.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Variety/Product](../../Variety/Product.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem exact [Module.Finite ℚ E] [Module.Finite ℚ E'] {Λ : Val (E × E') → ℝ} (p : IsPolytope Λ) (u : E × E') (pos : 0 < t) :
~~~

From [ConvexSets.lean](ConvexSets.lean#L188) at line 188

~~~lean
theorem Stairs.inf_le [Module.Finite ℚ E] [Module.Finite ℚ E'] [Finite ι] (h : Stairs n) {ℓ : ι → E × E' →ₗ[ℚ] ℚ} (varies : Varies n ℓ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexSets.lean](ConvexSets.lean) | [<code>Varies</code>](ConvexSets.lean#L129) | [<code>Stairs.inf_le</code>](ConvexSets.lean#L188) | [Toric/Exactness](../../Toric/Exactness.lean) |
| [Main.lean](Main.lean) | [<code>IsProduct</code>](Main.lean#L13) | [<code>exact</code>](Main.lean#L116) | [ConvexSets](ConvexSets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Toric | 1 | [Toric/Exactness](../../Toric/Exactness.lean) → [Product/ConvexSets](ConvexSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 1 | [Product/Main](Main.lean) → [Variety/Product](../../Variety/Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
