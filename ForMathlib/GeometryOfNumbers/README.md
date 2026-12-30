# Geometry Of Numbers

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.GeometryOfNumbers</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 3 Lean files including subdirectories, 461 lines.

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Transference](Transference.lean), imported by [NumberField/Adelic/Duality](../NumberField/Adelic/Duality.lean). Follow that import in reverse to see the surrounding argument.

[GeometryOfNumbers/Transference](Transference.lean) → [Adelic/Duality](../NumberField/Adelic/Duality.lean) → … 10 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Transference.lean](Transference.lean#L142) at line 142

~~~lean
theorem AddMonoidHom.exists_norm_sub_add_intCast_le {G ι : Type} [AddCommGroup G]
~~~

From [Minkowski.lean](Minkowski.lean#L90) at line 90

~~~lean
theorem PosSemidef.exists_zsmul_mem_span (hA : A.PosSemidef)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minkowski.lean](Minkowski.lean) | — | [<code>PosSemidef.exists_zsmul_mem_span</code>](Minkowski.lean#L90) | [SmallEntries/EntryBound](../LinearAlgebra/SmallEntries/EntryBound.lean) |
| [Transference.lean](Transference.lean) | — | [<code>AddMonoidHom.exists_norm_sub_add_intCast_le</code>](Transference.lean#L142) | [Minkowski](Minkowski.lean) |
| [SmallKernel.lean](SmallKernel.lean) | — | [<code>IsSpannedBelow.exists_abs_add_le</code>](SmallKernel.lean#L146) | [SmallEntries/Span](../LinearAlgebra/SmallEntries/Span.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 5 | [Determinant/MaximalDeterminantBasis](../LinearAlgebra/Determinant/MaximalDeterminantBasis.lean) → [GeometryOfNumbers/Minkowski](Minkowski.lean) |
| Elimination | 1 | [Elimination/DegreeHeightBounds](../Elimination/DegreeHeightBounds.lean) → [GeometryOfNumbers/SmallKernel](SmallKernel.lean) |
| Field | 1 | [Transcendence/Derivation](../Field/Transcendence/Derivation.lean) → [GeometryOfNumbers/SmallKernel](SmallKernel.lean) |
| Group | 1 | [Group/AbelianIndex](../Group/AbelianIndex.lean) → [GeometryOfNumbers/Minkowski](Minkowski.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [GeometryOfNumbers/Transference](Transference.lean) → [Normed/Transference](../Analysis/Normed/Transference.lean) |
| LinearAlgebra | 1 | [GeometryOfNumbers/SmallKernel](SmallKernel.lean) → [PositiveForm/WeaklyReduced](../LinearAlgebra/PositiveForm/WeaklyReduced.lean) |
| NumberField | 1 | [GeometryOfNumbers/Transference](Transference.lean) → [Adelic/Duality](../NumberField/Adelic/Duality.lean) |
| Reciprocity | 1 | [GeometryOfNumbers/Minkowski](Minkowski.lean) → [FourPoints/MinkowskiSecond](../../Reciprocity/FontaineMazur/Heights/FourPoints/MinkowskiSecond.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
