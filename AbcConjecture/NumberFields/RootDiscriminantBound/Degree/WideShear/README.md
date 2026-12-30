# Wide Shear

[Project guide](../../../../../README.md) · [Up to Degree](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree.WideShear</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 582 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [ExceptionalShearsIdeal](ExceptionalShearsIdeal.lean), imported by [RootDiscriminantBound/Degree/WideShear](../WideShear.lean). Follow that import in reverse to see the surrounding argument.

[WideShear/ExceptionalShearsIdeal](ExceptionalShearsIdeal.lean) → [Degree/WideShear](../WideShear.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ball_zero_iff_forall_normAtPlace_lt`

In this directory, [WideShear.ExceptionalShearsIdeal](ExceptionalShearsIdeal.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{mixedSpace} \thinspace F \rbrace$

- $\lbrace r : \mathbb{R} \rbrace$

The conclusion is

$$
y \in \mathsf{Metric} . \mathsf{ball} \thinspace ( 0 : \mathsf{mixedSpace} \thinspace F ) \thinspace r \leftrightarrow \forall w : \mathsf{InfinitePlace} \thinspace F , \mathsf{normAtPlace} \thinspace w \thinspace y \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ball_zero_iff_forall_normAtPlace_lt
    {y : mixedSpace F}
    {r : ℝ} :
    y ∈ Metric.ball (0 : mixedSpace F) r ↔ ∀ w : InfinitePlace F, normAtPlace w y < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExceptionalShearsElement"]
    m1["ExceptionalShearsIdeal"]
    m2["LatticeCount"]
    m3["UnitBoxVolume"]
    m4["WideShear"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WideShear.ExceptionalShearsElement](ExceptionalShearsElement.lean) · [WideShear.ExceptionalShearsIdeal](ExceptionalShearsIdeal.lean) · [WideShear.LatticeCount](LatticeCount.lean) · [WideShear.UnitBoxVolume](UnitBoxVolume.lean) · [Degree.WideShear](../WideShear.lean)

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
