# Edgeless Level

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.EdgelessLevel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EdgelessLevel/Main](Main.lean) → [NodalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `noNodeLevelHasNoEdge_of_nodeGivesBranchPoint`

In this directory, [EdgelessLevel.Main](Main.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \mathbf{N1} . \mathsf{WeakStatement} \thinspace p )$

- $( \mathsf{hN} : \mathbf{N2} . \mathsf{NodalStatement} \thinspace p )$

Here $\mathbf{N1}$ denotes `ProfiniteSurfaceGroupLocal`, $\mathbf{N2}$ denotes `MarkedGraphOfGroups`, $\mathbf{N3}$ denotes `NoNodeLevelHasNoEdge`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem noNodeLevelHasNoEdge_of_nodeGivesBranchPoint
    (hW : ProfiniteSurfaceGroupLocal.WeakStatement p)
    (hN : MarkedGraphOfGroups.NodalStatement p) :
    NoNodeLevelHasNoEdge p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProPExtension"]
    m1["EdgelessLevel.Main"]
    m2["CompactGroupQuotient"]
    m3["GraphOfGroupsStatements"]
    m4["NodalTheorem.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KummerTheory.MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) · [EdgelessLevel.Main](Main.lean) · [ProLQuotients.CompactGroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/CompactGroupQuotient.lean) · [NodalTheorem.GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) · [NodalTheorem.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>noNodeLevelHasNoEdge_of_nodeGivesBranchPoint</code>](Main.lean#L48) | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsStatements.lean | 1 | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [EdgelessLevel/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [EdgelessLevel/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/CompactGroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/CompactGroupQuotient.lean) → [EdgelessLevel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [EdgelessLevel/Main](Main.lean) → [NodalTheorem/Main](../Main.lean) |
