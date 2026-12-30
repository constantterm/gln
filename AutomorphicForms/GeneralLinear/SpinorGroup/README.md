# Spinor Group

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SpinorGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def, 6 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/SpinorGroup/CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean). Follow that import in reverse to see the surrounding argument.

[SpinorGroup/Statement](Statement.lean) → [SpinorGroup/CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `W_lt`

In a related module on the import path, [Walls.Lemmas](../Proofs/SpinorGroup/Walls/Lemmas.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["SpinorGroup.Statement"]
    m1["Lemmas"]
    m2["Defs"]
    m3["CliffordRelations"]
    m4["LocalSpherical<br/>Integrals.Statement"]
    m5["ClosedNormaliser"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[SpinorGroup.Statement](Statement.lean) · [Walls.Lemmas](../Proofs/SpinorGroup/Walls/Lemmas.lean) · [SpinorDefinitions.Defs](../SpinorDefinitions/Defs.lean) · [SpinorGroup.CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean) · [LocalSphericalIntegrals.Statement](../LocalSphericalIntegrals/Statement.lean) · [Topology.ClosedNormaliser](../Proofs/SpinorGroup/Topology/ClosedNormaliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Rel</code>](Statement.lean#L10) | — | [SpinorDefinitions/Defs](../SpinorDefinitions/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorDefinitions | 1 | [SpinorDefinitions/Defs](../SpinorDefinitions/Defs.lean) → [SpinorGroup/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [SpinorGroup/Statement](Statement.lean) → [SpinorGroup/CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean) |
| LocalSphericalIntegrals | 1 | [SpinorGroup/Statement](Statement.lean) → [LocalSphericalIntegrals/Statement](../LocalSphericalIntegrals/Statement.lean) |
