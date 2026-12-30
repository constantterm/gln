# Graph Flows

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.GraphFlows</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 668 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean). Follow that import in reverse to see the surrounding argument.

[GraphFlows/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `graph_flow_iff`

In this directory, [GraphFlows.Lemmas](Lemmas.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Fin} \thinspace k \to \mathsf{ZMod} \thinspace p )$

Here $\mathbf{N1}$ denotes `graph_D`.

The conclusion is

$$
\mathsf{Flow} \thinspace p \thinspace o \thinspace t \thinspace z \leftrightarrow \forall \omega , \mathbf{N1} \thinspace o \thinspace t \thinspace p \thinspace z \thinspace \omega = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graph_flow_iff
    (z : Fin k → ZMod p) :
    Flow p o t z ↔ ∀ ω, graph_D o t p z ω = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Lemmas"]
    m2["GraphFlows.Main"]
    m3["GenusZeroAssembly"]
    m4["Restriction.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GenusZeroAndOpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [GraphFlows.Lemmas](Lemmas.lean) · [GraphFlows.Main](Main.lean) · [GenusZeroAndOpenSubgroups.GenusZeroAssembly](../GenusZeroAssembly.lean) · [Restriction.Main](../Restriction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgePairs.lean](EdgePairs.lean) | — | [<code>laminarFamilySingletons_holds</code>](EdgePairs.lean#L42) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>graph_in</code>](Lemmas.lean#L8) | [<code>graph_sum_rel</code>](Lemmas.lean#L267) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>graph_no_three</code>](Main.lean#L257) | [Lemmas](Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [GraphFlows/EdgePairs](EdgePairs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAssembly.lean | 2 | [GraphFlows/EdgePairs](EdgePairs.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
| GenusZeroStructure | 1 | [GraphFlows/Main](Main.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
