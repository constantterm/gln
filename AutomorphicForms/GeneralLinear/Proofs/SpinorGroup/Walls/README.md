# Walls

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Walls</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `W_lt`

In this directory, [Walls.Lemmas](Lemmas.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( a \thinspace b : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
W \thinspace n \thinspace a \lt W \thinspace n \thinspace b \leftrightarrow b \lt a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem W_lt
    {n : ℕ}
    (a b : Fin n) :
    W n a < W n b ↔ b < a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Lemmas"]
    m2["Main"]
    m3["Assembly"]
    m4["CliffordRelations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SpinorGroup.Statement](../../../SpinorGroup/Statement.lean) · [Walls.Lemmas](Lemmas.lean) · [Walls.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [SpinorGroup.CliffordRelations](../CliffordRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>W</code>](Lemmas.lean#L10) | [<code>card_or</code>](Lemmas.lean#L113) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L147) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Walls/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Walls/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
