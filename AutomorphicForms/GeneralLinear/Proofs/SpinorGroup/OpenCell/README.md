# Open Cell

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.OpenCell</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OpenCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pair_of_card`

In this directory, [OpenCell.RowVanishing](RowVanishing.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( h : C . \mathsf{card} = 2 )$

The conclusion is

$$
\exists a \thinspace b , a \lt b \land C = \lbrace a , b \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_of_card
    (C : Finset (Fin n))
    (h : C.card = 2) :
    ∃ a b, a < b ∧ C = {a, b}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortRoots"]
    m1["RowVanishing"]
    m2["Main"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OpenCell.ShortRoots](ShortRoots.lean) · [OpenCell.RowVanishing](RowVanishing.lean) · [OpenCell.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entries.lean](Entries.lean) | — | [<code>pM_apply_eq_zero_of_ne</code>](Entries.lean#L85) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [ShortRoots.lean](ShortRoots.lean) | — | [<code>short</code>](ShortRoots.lean#L106) | [Entries](Entries.lean) |
| [RowVanishing.lean](RowVanishing.lean) | — | [<code>key</code>](RowVanishing.lean#L72) | [ShortRoots](ShortRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [RowVanishing](RowVanishing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [OpenCell/Entries](Entries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [OpenCell/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
