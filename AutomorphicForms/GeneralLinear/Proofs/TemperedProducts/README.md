# Tempered Products

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TemperedProducts/Main](Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_self_le_one_of_mul_le_of_mul_le`

In this directory, [TemperedProducts.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace R \thinspace P : \mathbb{R} )$

- $( \mathsf{hA} : 0 \lt A )$

- $( \mathsf{hR} : 0 \lt R )$

- $( \mathsf{hP} : 0 \le P )$

- $( \mathsf{h1} : R \cdot P \le A )$

- $( \mathsf{h2} : A \cdot P \le R )$

The conclusion is

$$
P \cdot P \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_self_le_one_of_mul_le_of_mul_le
    (A R P : ℝ)
    (hA : 0 < A)
    (hR : 0 < R)
    (hP : 0 ≤ P)
    (h1 : R * P ≤ A)
    (h2 : A * P ≤ R) :
    P * P ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NegatedShifts"]
    m1["Main"]
    m2["Statement"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ShiftBounds.NegatedShifts](../ShiftBounds/NegatedShifts.lean) · [TemperedProducts.Main](Main.lean) · [TemperedProducts.Statement](../../TemperedProducts/Statement.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L72) | [TemperedProducts/Statement](../../TemperedProducts/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShiftBounds | 1 | [ShiftBounds/NegatedShifts](../ShiftBounds/NegatedShifts.lean) → [TemperedProducts/Main](Main.lean) |
| TemperedProducts | 1 | [TemperedProducts/Statement](../../TemperedProducts/Statement.lean) → [TemperedProducts/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [TemperedProducts/Main](Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
