# Compatible Systems CM

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.CompatibleSystemsCM</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 44 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [NonInducedModularity](NonInducedModularity.lean), imported by [GaloisRepresentations/CompatibleSystemsCM/Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleSystemsCM/NonInducedModularity](NonInducedModularity.lean) → [CompatibleSystemsCM/Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_spl`

In a related module on the import path, [CompatibleSystemsCM.Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fk} : \mathbf{N1} \thinspace \mathbb{Q} \thinspace k )$

- $( q : \mathbf{N2} \thinspace k \thinspace K )$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

- $( h : \mathsf{IsFrob} \thinspace k \thinspace P \thinspace \psi )$

- $( m : \psi \in \mathsf{Gal} \thinspace K )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `IsQuadraticExtensionFld`.

The conclusion is

$$
\mathsf{qq} \thinspace K \thinspace P = \mathsf{qq} \thinspace k \thinspace P \land \mathsf{IsFrob} \thinspace K \thinspace P \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_spl
    (fk : FiniteDimensional ℚ k)
    (q : IsQuadraticExtensionFld k K)
    (hP : P.IsMaximal)
    (h : IsFrob k P ψ)
    (m : ψ ∈ Gal K) :
    qq K P = qq k P ∧ IsFrob K P ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonInducedModularity"]
    m1["Defs"]
    m2["Crystalline<br/>CompatibleSystems"]
    m3["PureModularity"]
    m4["ChangeOfField"]
    m5["ResidualReducibility"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[CompatibleSystemsCM.NonInducedModularity](NonInducedModularity.lean) · [CompatibleSystemsCM.Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean) · [FontaineMazur.CrystallineCompatibleSystems](../FontaineMazur/CrystallineCompatibleSystems.lean) · [CompatibleSystemsCM.PureModularity](PureModularity.lean) · [WeilGroup.ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) · [CompatibleSystemsCM.ResidualReducibility](../../GaloisRepresentations/CompatibleSystemsCM/ResidualReducibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonInducedModularity.lean](NonInducedModularity.lean) | [<code>CuspFor</code>](NonInducedModularity.lean#L7) | — | [FontaineMazur/CrystallineCompatibleSystems](../FontaineMazur/CrystallineCompatibleSystems.lean) |
| [PureModularity.lean](PureModularity.lean) | [<code>SysAll</code>](PureModularity.lean#L6) | — | [NonInducedModularity](NonInducedModularity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 1 | [FontaineMazur/CrystallineCompatibleSystems](../FontaineMazur/CrystallineCompatibleSystems.lean) → [CompatibleSystemsCM/NonInducedModularity](NonInducedModularity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [CompatibleSystemsCM/NonInducedModularity](NonInducedModularity.lean) → [CompatibleSystemsCM/Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean) |
