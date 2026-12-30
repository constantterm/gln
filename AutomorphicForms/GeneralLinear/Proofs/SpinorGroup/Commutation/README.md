# Commutation

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Commutation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 407 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Commutation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_add_add_eq_mul_of_mul_eq_zero`

In this directory, [Commutation.RingIdentities](RingIdentities.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : M \rbrace$

- $( h : X \cdot Y = 0 )$

The conclusion is

$$
1 + ( X + Y ) = ( 1 + X ) \cdot ( 1 + Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_add_add_eq_mul_of_mul_eq_zero
    {X Y : M}
    (h : X * Y = 0) :
    1 + (X + Y) = (1 + X) * (1 + Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RingIdentities"]
    m2["Anticommutation"]
    m3["LongRoot"]
    m4["CliffordRelations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SpinorGroup.Statement](../../../SpinorGroup/Statement.lean) · [Commutation.RingIdentities](RingIdentities.lean) · [Commutation.Anticommutation](Anticommutation.lean) · [Commutation.LongRoot](LongRoot.lean) · [SpinorGroup.CliffordRelations](../CliffordRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingIdentities.lean](RingIdentities.lean) | — | [<code>one_add_sub_mul_eq_prod_of_anticomm</code>](RingIdentities.lean#L35) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Anticommutation.lean](Anticommutation.lean) | [<code>Anticommute₂</code>](Anticommutation.lean#L12) | [<code>Ps_swap</code>](Anticommutation.lean#L86) | [RingIdentities](RingIdentities.lean) |
| [LongRoot.lean](LongRoot.lean) | — | [<code>long_core</code>](LongRoot.lean#L12) | [Anticommutation](Anticommutation.lean) |
| [ShortRoot.lean](ShortRoot.lean) | — | [<code>ne_flip</code>](ShortRoot.lean#L82) | [LongRoot](LongRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ShortRoot](ShortRoot.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Commutation/RingIdentities](RingIdentities.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Commutation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
