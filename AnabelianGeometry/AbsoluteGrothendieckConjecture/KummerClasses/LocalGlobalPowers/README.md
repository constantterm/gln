# Local Global Powers

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.LocalGlobalPowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalPowers/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nn_mul`

In this directory, [LocalGlobalPowers.SingleLevel](SingleLevel.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Gamma : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace \Gamma ]$

- $\lbrace a \thinspace b : \Gamma \rbrace$

- $( \mathsf{ha} : a \le 1 )$

- $( \mathsf{hb} : b \lt 1 )$

Here $\mathbf{N1}$ denotes `LinearOrderedCommGroupWithZero`.

The conclusion is

$$
a \cdot b \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn_mul
    {Γ : Type}
    [LinearOrderedCommGroupWithZero Γ]
    {a b : Γ}
    (ha : a ≤ 1)
    (hb : b < 1) :
    a * b < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointClasses"]
    m1["SingleLevel"]
    m2["LocalGlobalPowers.Main"]
    m3["KummerClasses.Main"]
    m4["IntegralValuations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KummerClasses.PointClasses](../PointClasses.lean) · [LocalGlobalPowers.SingleLevel](SingleLevel.lean) · [LocalGlobalPowers.Main](Main.lean) · [KummerClasses.Main](../Main.lean) · [LineQuotient.IntegralValuations](../../MarkedLineExtensions/LineQuotient/IntegralValuations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SingleLevel.lean](SingleLevel.lean) | — | [<code>nn_lev</code>](SingleLevel.lean#L80) | [KummerClasses/PointClasses](../PointClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>nn_den</code>](Main.lean#L47) | [SingleLevel](SingleLevel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointClasses.lean | 1 | [KummerClasses/PointClasses](../PointClasses.lean) → [LocalGlobalPowers/SingleLevel](SingleLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LocalGlobalPowers/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |
