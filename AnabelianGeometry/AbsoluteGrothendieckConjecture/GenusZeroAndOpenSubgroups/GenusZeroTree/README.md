# Genus Zero Tree

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.GenusZeroTree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 674 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroTree/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orbitRepFixing_self`

In this directory, [GenusZeroTree.GraphLemmas](GraphLemmas.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : V )$

Here $\mathbf{N1}$ denotes `vertexOrbitClass`.

The conclusion is

$$
\mathsf{orbitRepFixing} \thinspace w \thinspace ( \mathbf{N1} \thinspace D \thinspace w ) = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orbitRepFixing_self
    (w : V) :
    orbitRepFixing w (vertexOrbitClass D w) = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlowsAndRange"]
    m1["GraphLemmas"]
    m2["Valences"]
    m3["Homomorphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GenusZeroTree.FlowsAndRange](FlowsAndRange.lean) · [GenusZeroTree.GraphLemmas](GraphLemmas.lean) · [GenusZeroTree.Valences](Valences.lean) · [GenusZeroTree.Homomorphisms](Homomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlowsAndRange.lean](FlowsAndRange.lean) | [<code>quotientFlowsEqHomValues</code>](FlowsAndRange.lean#L11) | — | [SharpCount/Main](../../PuncturedSurfaceWeights/SharpCount/Main.lean) |
| [GraphLemmas.lean](GraphLemmas.lean) | [<code>orbitRepFixing</code>](GraphLemmas.lean#L93) | [<code>vertex_hom_eq_zero_of_vanishes_on_flags</code>](GraphLemmas.lean#L138) | [FlowsAndRange](FlowsAndRange.lean) |
| [Valences.lean](Valences.lean) | [<code>edgeEndOrbit</code>](Valences.lean#L49) | [<code>three_le_valence_quotient_graph</code>](Valences.lean#L90) | [GraphLemmas](GraphLemmas.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>hom_vanishes_on_vertex_groups_of_classes</code>](Homomorphisms.lean#L55) | [Valences](Valences.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>genusZeroTreeStatement_of_flows_of_crossing</code>](Assembly.lean#L8) | [Homomorphisms](Homomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>genusZeroTreeStatement_holds</code>](Main.lean#L17) | [Assembly](Assembly.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [EdgeCount/VanishingHomomorphisms](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/EdgeCount/VanishingHomomorphisms.lean) → [GenusZeroTree/FlowsAndRange](FlowsAndRange.lean) |
| CrossingHomomorphism | 1 | [CrossingHomomorphism/QuotientGraphFlows](../CrossingHomomorphism/QuotientGraphFlows.lean) → [GenusZeroTree/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GenusZeroTree/Valences](Valences.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [GenusZeroTree/FlowsAndRange](FlowsAndRange.lean) |
| PuncturedSurfaceWeights | 1 | [SharpCount/Main](../../PuncturedSurfaceWeights/SharpCount/Main.lean) → [GenusZeroTree/FlowsAndRange](FlowsAndRange.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAssembly.lean | 1 | [GenusZeroTree/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
| GenusZeroStructure | 1 | [GenusZeroTree/Main](Main.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
