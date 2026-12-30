# Shift Bounds

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ShiftBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [NegatedShifts](NegatedShifts.lean), imported by [Proofs/TemperedProducts/Main](../TemperedProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[ShiftBounds/NegatedShifts](NegatedShifts.lean) → [TemperedProducts/Main](../TemperedProducts/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_tensor_of_map_mul`

In this directory, [ShiftBounds.NegatedShifts](NegatedShifts.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{C} \to \mathbb{C} )$

- $( \mathsf{hf} : \forall x \thinspace y , f \thinspace ( x \cdot y ) = f \thinspace x \cdot f \thinspace y )$

- $( a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{ten} \thinspace a \thinspace b ) . \mathsf{map} \thinspace f = \mathsf{ten} \thinspace ( a . \mathsf{map} \thinspace f ) \thinspace ( b . \mathsf{map} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_tensor_of_map_mul
    (f : ℂ → ℂ)
    (hf : ∀ x y, f (x * y) = f x * f y)
    (a b : Multiset ℂ) :
    (ten a b).map f = ten (a.map f) (b.map f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["NegatedShifts"]
    m2["SatakeHeights"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Group01.Part01](../../Group01/Part01.lean) · [ShiftBounds.NegatedShifts](NegatedShifts.lean) · [SatakeSystems.SatakeHeights](../../SatakeSystems/SatakeHeights.lean) · [SatakeUniqueness.Statement](../../SatakeUniqueness/Statement.lean) · [TemperedProducts.Main](../TemperedProducts/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegatedShifts.lean](NegatedShifts.lean) | — | [<code>neg</code>](NegatedShifts.lean#L31) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 3 | [Background/AdditiveArchimedeanExponents](../../Background/AdditiveArchimedeanExponents.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| Group01 | 1 | [Group01/Part01](../../Group01/Part01.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| PairGroupings | 1 | [PairGroupings/Shift](../PairGroupings/Shift.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| SatakeSystems | 1 | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [ShiftBounds/NegatedShifts](NegatedShifts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedProducts | 1 | [ShiftBounds/NegatedShifts](NegatedShifts.lean) → [TemperedProducts/Main](../TemperedProducts/Main.lean) |
