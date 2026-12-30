# Proof

[Project guide](../../../../../README.md) · [Up to Structure](../README.md)

<code>ForMathlib.Lie.CompactGroups.Structure.Proof</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,017 lines.

In [Reusable Lean constructions](../../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 49 theorem.

## Reading path

One exit from this directory is [Centerless](Centerless.lean), imported by [CompactGroups/Structure/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Centerless](Centerless.lean) → [Structure/Theorems](../Theorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_map_eq_exp`

In this directory, [Proof.LieAlgebra](LieAlgebra.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["LieAlgebra"]
    m2["Structure"]
    m3["MatrixExpContinuous"]
    m4["Centerless"]
    m5["Torus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proof.Defs](Defs.lean) · [Proof.LieAlgebra](LieAlgebra.lean) · [Proof.Structure](../../Proof/Structure.lean) · [Calculus.MatrixExpContinuous](../../../../Calculus/MatrixExpContinuous.lean) · [Proof.Centerless](Centerless.lean) · [Proof.Torus](Torus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsInvariantBracket</code>](Defs.lean#L18) | — | [LieAlgebra/Defs](../../../../Operators/QuantumControl/LieAlgebra/Defs.lean) |
| [Deformation.lean](Deformation.lean) | — | [<code>isCompact_isCenterlessProjection</code>](Deformation.lean#L96) | [Defs](Defs.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>exists_finset_conj_eq</code>](Rigidity.lean#L116) | [Deformation](Deformation.lean) |
| [Bound.lean](Bound.lean) | — | [<code>traceInner_self_le_of_lie</code>](Bound.lean#L33) | [Proof/Closed](../../Proof/Closed.lean) |
| [LieAlgebra.lean](LieAlgebra.lean) | — | [<code>exists_isMulCommutative</code>](LieAlgebra.lean#L141) | [Defs](Defs.lean) |
| [Centerless.lean](Centerless.lean) | — | [<code>eq_zero_of_isPerfect</code>](Centerless.lean#L150) | [LieAlgebra](LieAlgebra.lean) |
| [Torus.lean](Torus.lean) | — | [<code>isTorus_of_isMulCommutative</code>](Torus.lean#L85) | [LieAlgebra](LieAlgebra.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>IsMaximalTorus.lieAlgebra_le</code>](Conjugacy.lean#L129) | [Torus](Torus.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proof | 2 | [Proof/Closed](../../Proof/Closed.lean) → [Proof/Bound](Bound.lean) |
| Calculus | 1 | [Calculus/MatrixExpContinuous](../../../../Calculus/MatrixExpContinuous.lean) → [Proof/LieAlgebra](LieAlgebra.lean) |
| Defs.lean | 1 | [Structure/Defs](../Defs.lean) → [Proof/Torus](Torus.lean) |
| Operators | 1 | [LieAlgebra/Defs](../../../../Operators/QuantumControl/LieAlgebra/Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [Proof/Centerless](Centerless.lean) → [Structure/Theorems](../Theorems.lean) |
