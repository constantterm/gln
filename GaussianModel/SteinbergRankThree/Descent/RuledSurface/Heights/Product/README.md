# Product

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights.Product</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 423 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/Degrees/Main](../Degrees/Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [Degrees/Main](../Degrees/Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem product (R : Set Site) : HarderNarasimhanLattice.Product (hn 0) (hn 0) (hn 0) (fun X : L.Sub ι => Bdl X ∧ On R X) (fun Y : L.Sub κ => Bdl Y ∧ On Rᶜ Y) fun X Y => X.tens Y := by
~~~

From [SingleSlopeSubbundle.lean](SingleSlopeSubbundle.lean#L147) at line 147

~~~lean
theorem exists_knife (w0 : 0 < w) (e : 0 < ε) : ∃ K : L.Sub Unit, Bdl K ∧ SlopesGe 0 ⊥ K (-(w + 2 * ε)) ∧ w - 3 * ε ≤ ht K := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSubbundle.lean](ConstantSubbundle.lean) | — | [<code>ge_cut</code>](ConstantSubbundle.lean#L167) | [Heights/PaddedHeight](../PaddedHeight.lean) |
| [SingleSlopeSubbundle.lean](SingleSlopeSubbundle.lean) | [<code>Tail</code>](SingleSlopeSubbundle.lean#L8) | [<code>exists_knife</code>](SingleSlopeSubbundle.lean#L147) | [ConstantSubbundle](ConstantSubbundle.lean) |
| [Main.lean](Main.lean) | [<code>world</code>](Main.lean#L66) | [<code>product</code>](Main.lean#L57) | [SingleSlopeSubbundle](SingleSlopeSubbundle.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PaddedHeight.lean | 1 | [Heights/PaddedHeight](../PaddedHeight.lean) → [Product/ConstantSubbundle](ConstantSubbundle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degrees | 1 | [Product/Main](Main.lean) → [Degrees/Main](../Degrees/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
