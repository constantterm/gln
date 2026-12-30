# Signs

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.Signs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 460 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 26 theorem.

## Reading path

One exit from this directory is [PencilDegree](PencilDegree.lean), imported by [Trees/Invariants/Main](../../../Picard/WildClass/Trees/Invariants/Main.lean). Follow that import in reverse to see the surrounding argument.

[Signs/PencilDegree](PencilDegree.lean) → [Invariants/Main](../../../Picard/WildClass/Trees/Invariants/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PencilDegree.lean](PencilDegree.lean#L112) at line 112

~~~lean
theorem _root_.SteinbergRankThree.Isogeny.TwistData₂.hasDegree (D : TwistData₂ K (Fin 2) Unit) : D.toTwist.HasDegree := let ⟨_, p, r⟩ := exists_plain D.toTwist
~~~

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem Twist.Stage.Row.Drops.sum_number {R : Z.Row A} {R₁ : Z₁.Row A} {u} (h : R.Drops R₁ u) (f : RealForm) (ε : I → ℤˣ) (g : r.Wide w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedSectionDimensions.lean](TwistedSectionDimensions.lean) | [<code>square</code>](TwistedSectionDimensions.lean#L14) | [<code>realRelLength_squareLat_eq_hilbert</code>](TwistedSectionDimensions.lean#L22) | [TestIdeals/Defs](../TestIdeals/Defs.lean) |
| [ToriFactor.lean](ToriFactor.lean) | [<code>Twist.Stage.Row.Drops</code>](ToriFactor.lean#L106) | [<code>Twist.Stage.Row.Drops.size_standard</code>](ToriFactor.lean#L112) | [TwistedSectionDimensions](TwistedSectionDimensions.lean) |
| [Main.lean](Main.lean) | [<code>corner</code>](Main.lean#L15) | [<code>Twist.Stage.Row.Drops.sum_number</code>](Main.lean#L98) | [ToriFactor](ToriFactor.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>number_pos</code>](Positivity.lean#L34) | [Main](Main.lean) |
| [PencilDegree.lean](PencilDegree.lean) | [<code>coordinate</code>](PencilDegree.lean#L15) | [<code>_root_.SteinbergRankThree.Isogeny.TwistData₂.hasDegree</code>](PencilDegree.lean#L112) | [TwistedSectionDimensions](TwistedSectionDimensions.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Odometer | 2 | [Odometer/Main](../Odometer/Main.lean) → [Signs/PencilDegree](PencilDegree.lean) |
| TestIdeals | 2 | [TestIdeals/Defs](../TestIdeals/Defs.lean) → [Signs/TwistedSectionDimensions](TwistedSectionDimensions.lean) |
| Curves | 1 | [FlatModuleNumbers/Linearity](../../Curves/FlatModuleNumbers/Linearity.lean) → [Signs/Main](Main.lean) |
| Flatness.lean | 1 | [Product/Flatness](../Flatness.lean) → [Signs/PencilDegree](PencilDegree.lean) |
| Isogeny | 1 | [LeadingTerm/TwistedLatticeDimensions](../../Isogeny/LeadingTerm/TwistedLatticeDimensions.lean) → [Signs/PencilDegree](PencilDegree.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 2 | [Signs/PencilDegree](PencilDegree.lean) → [Invariants/Main](../../../Picard/WildClass/Trees/Invariants/Main.lean) |
| IntersectionForm | 1 | [Signs/ToriFactor](ToriFactor.lean) → [Quotient/RayDimensionBound](../../IntersectionForm/Quotient/RayDimensionBound.lean) |
| TestIdeals | 1 | [Signs/Positivity](Positivity.lean) → [Numbers/Positivity](../TestIdeals/Numbers/Positivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
