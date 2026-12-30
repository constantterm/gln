# Wide Shear

[Project guide](../../../../../README.md) · [Up to Degree](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree.WideShear</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 582 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [ExceptionalShearsIdeal](ExceptionalShearsIdeal.lean), imported by [RootDiscriminantBound/Degree/WideShear](../WideShear.lean). Follow that import in reverse to see the surrounding argument.

[WideShear/ExceptionalShearsIdeal](ExceptionalShearsIdeal.lean) → [Degree/WideShear](../WideShear.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExceptionalShearsIdeal.lean](ExceptionalShearsIdeal.lean#L29) at line 29

~~~lean
theorem exists_forall_two_mul_volume_shearBadSet_lt {I : FractionalIdeal (𝓞 F)⁰ F} (hI : I ≠ 0) :
~~~

From [LargePlace.lean](LargePlace.lean#L9) at line 9

~~~lean
theorem exists_absNorm_le_pow {F : Type*} [Field F] [NumberField F] {I : FractionalIdeal (𝓞 F)⁰ F} {b : F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargePlace.lean](LargePlace.lean) | — | [<code>exists_absNorm_le_pow</code>](LargePlace.lean#L9) | <code>Mathlib.NumberTheory.NumberField.Discriminant.Basic</code> |
| [PeriodicMeasure.lean](PeriodicMeasure.lean) | [<code>subIn</code>](PeriodicMeasure.lean#L13) | [<code>measure_setOf_exists_add_mem_inter_mul_le</code>](PeriodicMeasure.lean#L68) | <code>Mathlib.Algebra.Module.ZLattice.Covolume</code> |
| [MultiplicationVolume.lean](MultiplicationVolume.lean) | — | [<code>volume_preimage_mul_right_mul_norm</code>](MultiplicationVolume.lean#L36) | <code>Mathlib.NumberTheory.NumberField.Discriminant.Basic</code> |
| [LatticeCount.lean](LatticeCount.lean) | — | [<code>exists_ncard_mul_le_volume</code>](LatticeCount.lean#L17) | <code>Mathlib.NumberTheory.NumberField.Discriminant.Basic</code> |
| [UnitBoxVolume.lean](UnitBoxVolume.lean) | — | [<code>four_mul_convexBodyLTFactor_sq_mul_lt</code>](UnitBoxVolume.lean#L9) | <code>Mathlib.NumberTheory.NumberField.Discriminant.Basic</code> |
| [ExceptionalShearsElement.lean](ExceptionalShearsElement.lean) | — | [<code>volume_setOf_exists_add_mul_mem_inter_mul_le</code>](ExceptionalShearsElement.lean#L9) | [MultiplicationVolume](MultiplicationVolume.lean) |
| [ExceptionalShearsIdeal.lean](ExceptionalShearsIdeal.lean) | [<code>shearBadSet</code>](ExceptionalShearsIdeal.lean#L12) | [<code>exists_forall_two_mul_volume_shearBadSet_lt</code>](ExceptionalShearsIdeal.lean#L29) | [ExceptionalShearsElement](ExceptionalShearsElement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WideShear.lean | 2 | [WideShear/ExceptionalShearsIdeal](ExceptionalShearsIdeal.lean) → [Degree/WideShear](../WideShear.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
