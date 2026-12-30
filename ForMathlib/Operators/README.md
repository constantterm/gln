# Operators

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Operators</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 7 Lean files including subdirectories, 549 lines.

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean), imported by [Character/Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean). Follow that import in reverse to see the surrounding argument.

[QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean) → [Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `reachable_le`

In this subtree, [QuantumControl.RankCondition](QuantumControl/RankCondition.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : F \subseteq \mathsf{lieAlgebraOf} \thinspace G )$

The conclusion is

$$
\mathsf{reachable} \thinspace F \le G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reachable_le
    (hF : F ⊆ lieAlgebraOf G) :
    reachable F ≤ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedGroup"]
    m1["RankCondition"]
    m2["Basic"]
    m3["Closed"]
    m4["Neat"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[QuantumControl.ClosedGroup](QuantumControl/ClosedGroup.lean) · [QuantumControl.RankCondition](QuantumControl/RankCondition.lean) · [Proof.Basic](../Lie/CompactGroups/Proof/Basic.lean) · [Proof.Closed](../Lie/CompactGroups/Proof/Closed.lean) · [Compact.Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [QuantumControl](QuantumControl/README.md) | 7 | [<code>exists_lieSubalgebra</code>](QuantumControl/ClosedGroup.lean#L71) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [WeylIntegration/Spectral](../Analysis/WeylIntegration/Spectral.lean) → [QuantumControl/UnitaryGroups](QuantumControl/UnitaryGroups.lean) |
| Algebra | 2 | [CampbellHausdorff/Bounds](../Algebra/CampbellHausdorff/Bounds.lean) → [QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean) |
| Calculus | 1 | [ExpProducts/Defs](../Calculus/ExpProducts/Defs.lean) → [QuantumControl/Defs](QuantumControl/Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lie | 4 | [QuantumControl/VonNeumann](QuantumControl/VonNeumann.lean) → [MatrixGroups/Theorems](../Lie/MatrixGroups/Theorems.lean) |
| Reciprocity | 2 | [QuantumControl/ClosedGroup](QuantumControl/ClosedGroup.lean) → [Compact/Neat](../../Reciprocity/FontaineMazur/Character/Compact/Neat.lean) |
