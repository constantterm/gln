# Lie Algebra

[Project guide](../../../../README.md) · [Up to QuantumControl](../README.md)

<code>ForMathlib.Operators.QuantumControl.LieAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Operators/QuantumControl/VonNeumann](../VonNeumann.lean). Follow that import in reverse to see the surrounding argument.

[LieAlgebra/Defs](Defs.lean) → [QuantumControl/VonNeumann](../VonNeumann.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_map_eq_exp`

In a related module on the import path, [Proof.LieAlgebra](../../../Lie/CompactGroups/Structure/Proof/LieAlgebra.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{closed} : \mathsf{IsClosed} \thinspace ( H : \mathsf{Set} \thinspace G ) )$

- $( \mathsf{hX} : X \in \mathsf{lieAlgebra} \thinspace \sigma \thinspace H )$

The conclusion is

$$
\exists g \in H , \sigma \thinspace g = \mathsf{exp} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_map_eq_exp
    (closed : IsClosed (H : Set G))
    (hX : X ∈ lieAlgebra σ H) :
    ∃ g ∈ H, σ g = exp X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Proof.Defs"]
    m1["LieAlgebra"]
    m2["LieAlgebra.Defs"]
    m3["VonNeumann"]
    m4["QuantumControl.Defs"]
    m5["Structure"]
    m0 --> m1
    m2 --> m0
    m2 --> m3
    m2 --> m4
    m5 --> m1
```

[Proof.Defs](../../../Lie/CompactGroups/Structure/Proof/Defs.lean) · [Proof.LieAlgebra](../../../Lie/CompactGroups/Structure/Proof/LieAlgebra.lean) · [LieAlgebra.Defs](Defs.lean) · [QuantumControl.VonNeumann](../VonNeumann.lean) · [QuantumControl.Defs](../Defs.lean) · [Proof.Structure](../../../Lie/CompactGroups/Proof/Structure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lieAlgebraOf</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Normed.Algebra.Exponential</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LieAlgebra/Defs](Defs.lean) → [QuantumControl/Defs](../Defs.lean) |
| Lie | 1 | [LieAlgebra/Defs](Defs.lean) → [Proof/Defs](../../../Lie/CompactGroups/Structure/Proof/Defs.lean) |
| VonNeumann.lean | 1 | [LieAlgebra/Defs](Defs.lean) → [QuantumControl/VonNeumann](../VonNeumann.lean) |
