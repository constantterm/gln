# Proof

[Project guide](../../../../README.md) · [Up to CompactGroups](../README.md)

<code>ForMathlib.Lie.CompactGroups.Proof</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 817 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [Structure](Structure.lean), imported by [Lie/CompactGroups/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Structure](Structure.lean) → [CompactGroups/Theorems](../Theorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_exp_eq_map`

In this directory, [Proof.Structure](Structure.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\exists X \in \mathsf{lieAlgebraOf} \thinspace ( \mathsf{MonoidHom} . \mathsf{mrange} \thinspace \rho ) , \mathsf{exp} \thinspace X = \rho \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exp_eq_map
    (g : G) :
    ∃ X ∈ lieAlgebraOf (MonoidHom.mrange ρ), exp X = ρ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Averaging"]
    m1["Structure"]
    m2["Closed"]
    m3["Exponential"]
    m4["Theorems"]
    m5["LieAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proof.Averaging](Averaging.lean) · [Proof.Structure](Structure.lean) · [Proof.Closed](Closed.lean) · [Proof.Exponential](Exponential.lean) · [CompactGroups.Theorems](../Theorems.lean) · [Proof.LieAlgebra](../Structure/Proof/LieAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | — | [<code>exists_conj_mem_orthogonalGroup</code>](Averaging.lean#L8) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>traceInner</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Normed.Field.Basic</code> |
| [Basic.lean](Basic.lean) | — | [<code>transpose_eq_neg</code>](Basic.lean#L110) | [Defs](Defs.lean) |
| [Closed.lean](Closed.lean) | — | [<code>isCompact_reachable</code>](Closed.lean#L109) | [Basic](Basic.lean) |
| [Exponential.lean](Exponential.lean) | [<code>sqDistOne</code>](Exponential.lean#L63) | [<code>exists_exp_eq_of_isCompact</code>](Exponential.lean#L190) | [Basic](Basic.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_exp_eq_commutator</code>](Roots.lean#L149) | [Basic](Basic.lean) |
| [Structure.lean](Structure.lean) | — | [<code>exists_subgroup_subset_commutatorSet</code>](Structure.lean#L101) | [Roots](Roots.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 2 | [QuantumControl/UnitaryGroups](../../../Operators/QuantumControl/UnitaryGroups.lean) → [Proof/Closed](Closed.lean) |
| MatrixGroups | 1 | [MatrixGroups/Theorems](../../MatrixGroups/Theorems.lean) → [Proof/Closed](Closed.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Structure | 2 | [Proof/Closed](Closed.lean) → [Proof/Bound](../Structure/Proof/Bound.lean) |
| Theorems.lean | 1 | [Proof/Structure](Structure.lean) → [CompactGroups/Theorems](../Theorems.lean) |
