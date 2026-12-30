# Vertex Group Presentation

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.VertexGroupPresentation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 494 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [FiniteQuotientsDensity](FiniteQuotientsDensity.lean), imported by [ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps](../../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupPresentation/FiniteQuotientsDensity](FiniteQuotientsDensity.lean) → [SurfaceGroups/ProfiniteMaps](../../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `procyclic_yD_eq_procyclic_zD`

In this directory, [VertexGroupPresentation.EdgeExponents](EdgeExponents.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \mathbf{N1} \thinspace G \thinspace x )$

- $( b : \mathsf{GraphFlag} \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `HasCompatibleGeneratingSystems`, $\mathbf{N2}$ denotes `flagCuspInVertexGroup`.

The conclusion is

$$
\mathsf{Cyc} \thinspace ( G . \mathsf{yD} \thinspace b ) = \mathsf{Cyc} \thinspace ( \mathbf{N2} \thinspace G \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem procyclic_yD_eq_procyclic_zD
    (hW : HasCompatibleGeneratingSystems G x)
    (b : GraphFlag k n) :
    Cyc (G.yD b) = Cyc (flagCuspInVertexGroup G b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteQuotientsDensity"]
    m1["EdgeExponents"]
    m2["SurfaceVertexGroups"]
    m3["FlagGenerators"]
    m4["VertexGroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[VertexGroupPresentation.FiniteQuotientsDensity](FiniteQuotientsDensity.lean) · [VertexGroupPresentation.EdgeExponents](EdgeExponents.lean) · [VertexGroupPresentation.SurfaceVertexGroups](SurfaceVertexGroups.lean) · [SurfaceGroups.FlagGenerators](../../ClosedProfiniteNodal/SurfaceGroups/FlagGenerators.lean) · [SurfaceGroups.VertexGroups](../../ClosedProfiniteNodal/SurfaceGroups/VertexGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteQuotientsDensity.lean](FiniteQuotientsDensity.lean) | [<code>rightTranslationHom₄</code>](FiniteQuotientsDensity.lean#L16) | [<code>map_eq_pow_of_mem_procyclic_pow_card</code>](FiniteQuotientsDensity.lean#L107) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [PrescribedCuspOrders.lean](PrescribedCuspOrders.lean) | [<code>heisenbergCentreInclusion</code>](PrescribedCuspOrders.lean#L14) | [<code>prescribedCuspOrders_statement</code>](PrescribedCuspOrders.lean#L19) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [ProcyclicGenerators.lean](ProcyclicGenerators.lean) | — | [<code>procyclicGeneratorExponent_holds</code>](ProcyclicGenerators.lean#L51) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [EdgeExponents.lean](EdgeExponents.lean) | [<code>flagCuspInVertexGroup</code>](EdgeExponents.lean#L14) | [<code>presAll_of_exists_of_unique</code>](EdgeExponents.lean#L81) | [FiniteQuotientsDensity](FiniteQuotientsDensity.lean) |
| [ProcyclicGeneratorLifting.lean](ProcyclicGeneratorLifting.lean) | — | [<code>procyclicGeneratorLifting_statement</code>](ProcyclicGeneratorLifting.lean#L12) | [ProcyclicGenerators](ProcyclicGenerators.lean) |
| [SurfaceVertexGroups.lean](SurfaceVertexGroups.lean) | — | [<code>surfaceVertexGroups_of_exponents_of_cuspOrders</code>](SurfaceVertexGroups.lean#L52) | [EdgeExponents](EdgeExponents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) → [VertexGroupPresentation/FiniteQuotientsDensity](FiniteQuotientsDensity.lean) |
| PuncturedSurfaceWeights | 3 | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → [VertexGroupPresentation/FiniteQuotientsDensity](FiniteQuotientsDensity.lean) |
| TransportRankOne | 1 | [Cofinality/Heis](../../TransportRankOne/Cofinality/Heis.lean) → [VertexGroupPresentation/PrescribedCuspOrders](PrescribedCuspOrders.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 7 | [VertexGroupPresentation/FiniteQuotientsDensity](FiniteQuotientsDensity.lean) → [SurfaceGroups/ProfiniteMaps](../../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) |
| NodalDataProfiniteIntegers | 3 | [VertexGroupPresentation/PrescribedCuspOrders](PrescribedCuspOrders.lean) → [Rigidity/CuspGroups](../../NodalDataProfiniteIntegers/Rigidity/CuspGroups.lean) |
| Theorems.lean | 3 | [VertexGroupPresentation/PrescribedCuspOrders](PrescribedCuspOrders.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
| GraphOfGroupsAssembly | 1 | [VertexGroupPresentation/FiniteQuotientsDensity](FiniteQuotientsDensity.lean) → [GraphOfGroupsAssembly/GeneratorSystems](../GraphOfGroupsAssembly/GeneratorSystems.lean) |
| VertexCurve | 1 | [VertexGroupPresentation/ProcyclicGenerators](ProcyclicGenerators.lean) → [VertexCurve/CanonicalGenerators](../VertexCurve/CanonicalGenerators.lean) |
