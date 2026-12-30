# Compact Groups

[Project guide](../../../README.md) · [Up to Lie](../README.md)

<code>ForMathlib.Lie.CompactGroups</code>

**Scope.** 1 local files, 18 Lean files including subdirectories, 2,250 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 3 structure, 135 theorem.

## Reading path

One exit from this directory is [Structure/Theorems](Structure/Theorems.lean), imported by [Local/Transport/Lie](../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean). Follow that import in reverse to see the surrounding argument.

[Structure/Theorems](Structure/Theorems.lean) → [Transport/Lie](../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mem_isMaximalTorus`

In this subtree, [Structure.Theorems](Structure/Theorems.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\exists T , \mathsf{IsMaximalTorus} \thinspace T \land g \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_isMaximalTorus
    (g : G) :
    ∃ T, IsMaximalTorus T ∧ g ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Centerless"]
    m1["Structure.Theorems"]
    m2["Conjugacy"]
    m3["CompactGroups.Theorems"]
    m4["Lie"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proof.Centerless](Structure/Proof/Centerless.lean) · [Structure.Theorems](Structure/Theorems.lean) · [Proof.Conjugacy](Structure/Proof/Conjugacy.lean) · [CompactGroups.Theorems](Theorems.lean) · [Transport.Lie](../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 7 | [<code>exists_subgroup_subset_commutatorSet</code>](Proof/Structure.lean#L101) |
| [Structure](Structure/README.md) | 10 | [<code>exists_finite_conj_of_center_eq_bot</code>](Structure/Theorems.lean#L248) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_commutator_of_mem_closure</code>](Theorems.lean#L131) | [Proof/Structure](Proof/Structure.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 3 | [LieAlgebra/Defs](../../Operators/QuantumControl/LieAlgebra/Defs.lean) → [Proof/Defs](Structure/Proof/Defs.lean) |
| MatrixGroups | 2 | [MatrixGroups/Defs](../MatrixGroups/Defs.lean) → [CompactGroups/Theorems](Theorems.lean) |
| Calculus | 1 | [Calculus/MatrixExpContinuous](../../Calculus/MatrixExpContinuous.lean) → [Proof/LieAlgebra](Structure/Proof/LieAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Structure/Theorems](Structure/Theorems.lean) → [Transport/Lie](../../../Reciprocity/FontaineMazur/Local/Transport/Lie.lean) |
