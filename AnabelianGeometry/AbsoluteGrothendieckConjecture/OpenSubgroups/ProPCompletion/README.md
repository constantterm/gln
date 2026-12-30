# Pro PCompletion

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.ProPCompletion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 6 instance, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProPCompletion/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_diag_mem`

In this directory, [ProPCompletion.Construction](Construction.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Ga} )$

Here $\mathbf{N1}$ denotes `co_diag`, $\mathbf{N2}$ denotes `co_F`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace \mathsf{Ga} \thinspace g \in \mathbf{N2} \thinspace p \thinspace \mathsf{Ga}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_diag_mem
    (g : Ga) :
    co_diag p Ga g ∈ co_F p Ga
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Construction"]
    m2["ProPCompletion.Main"]
    m3["OpenSubgroups.Main"]
    m4["IntermediateStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[OpenSubgroups.Statement](../Statement.lean) · [ProPCompletion.Construction](Construction.lean) · [ProPCompletion.Main](Main.lean) · [OpenSubgroups.Main](../Main.lean) · [OpenSubgroups.IntermediateStatements](../IntermediateStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>co_Idx</code>](Construction.lean#L11) | [<code>co_topUnique</code>](Construction.lean#L181) | [OpenSubgroups/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | [<code>freeProPCompletionGenerator</code>](Main.lean#L11) | [<code>co_exS</code>](Main.lean#L77) | [Construction](Construction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [OpenSubgroups/Statement](../Statement.lean) → [ProPCompletion/Construction](Construction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [ProPCompletion/Main](Main.lean) → [GraphOfGroups/FilledCusp](../../ClosedProPNodal/GraphOfGroups/FilledCusp.lean) |
| ClosedSurfaceGroups | 1 | [ProPCompletion/Main](Main.lean) → [FreeProduct/FreeProPGroup](../../ClosedSurfaceGroups/FreeProduct/FreeProPGroup.lean) |
| InertiaProjectivity | 1 | [ProPCompletion/Main](Main.lean) → [SurfaceGroupLift/FreeProPEndomorphisms](../../InertiaProjectivity/SurfaceGroupLift/FreeProPEndomorphisms.lean) |
| InvariantCentralSubgroup | 1 | [ProPCompletion/Main](Main.lean) → [InvariantCentralSubgroup/Reductions](../../InvariantCentralSubgroup/Reductions.lean) |
| Main.lean | 1 | [ProPCompletion/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
