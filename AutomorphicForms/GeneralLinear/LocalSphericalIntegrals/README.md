# Local Spherical Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LocalSphericalIntegrals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 18 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LocalSphericalIntegrals/Sections](../Proofs/LocalSphericalIntegrals/Sections.lean). Follow that import in reverse to see the surrounding argument.

[LocalSphericalIntegrals/Statement](Statement.lean) → [LocalSphericalIntegrals/Sections](../Proofs/LocalSphericalIntegrals/Sections.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cN_congr_of_wall_lt_iff`

In a related module on the import path, [RootChain.Congruence](../Proofs/LocalSphericalIntegrals/RootChain/Congruence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \thinspace \tau^{\prime} : \mathbb{Z} \rbrace$

- $( h : \forall \beta : \mathsf{RadicalRoot} \thinspace d \thinspace n , \mathsf{wall} \thinspace \beta \lt \tau \leftrightarrow \mathsf{wall} \thinspace \beta \lt \tau^{\prime} )$

The conclusion is

$$
( \mathsf{cN} \thinspace d \thinspace \tau : \mathsf{Fin} \thinspace n \to \mathbb{N} ) = \mathsf{cN} \thinspace d \thinspace \tau^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cN_congr_of_wall_lt_iff
    {τ τ' : ℤ}
    (h : ∀ β : RadicalRoot d n, wall β < τ ↔ wall β < τ') :
    (cN d τ : Fin n → ℕ) = cN d τ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSpherical<br/>Integrals.Statement"]
    m1["Congruence"]
    m2["SpinorGroup.Statement"]
    m3["Sections"]
    m4["Shear"]
    m5["RootElements"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[LocalSphericalIntegrals.Statement](Statement.lean) · [RootChain.Congruence](../Proofs/LocalSphericalIntegrals/RootChain/Congruence.lean) · [SpinorGroup.Statement](../SpinorGroup/Statement.lean) · [LocalSphericalIntegrals.Sections](../Proofs/LocalSphericalIntegrals/Sections.lean) · [LocalSphericalIntegrals.Shear](../Proofs/LocalSphericalIntegrals/Shear.lean) · [BorelVector.RootElements](../Proofs/LocalSphericalIntegrals/BorelVector/RootElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KvApi</code>](Statement.lean#L19) | — | [SpinorGroup/Statement](../SpinorGroup/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../SpinorGroup/Statement.lean) → [LocalSphericalIntegrals/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [LocalSphericalIntegrals/Statement](Statement.lean) → [LocalSphericalIntegrals/Sections](../Proofs/LocalSphericalIntegrals/Sections.lean) |
| PeriodLemmas | 1 | [LocalSphericalIntegrals/Statement](Statement.lean) → [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) |
