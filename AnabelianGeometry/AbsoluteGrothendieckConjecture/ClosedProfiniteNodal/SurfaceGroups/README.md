# Surface Groups

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.SurfaceGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 318 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [ProfiniteMaps](ProfiniteMaps.lean), imported by [ReciprocityLaw/Layers/DirectProduct](../../../ReciprocityLaw/Layers/DirectProduct.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/ProfiniteMaps](ProfiniteMaps.lean) → [Layers/DirectProduct](../../../ReciprocityLaw/Layers/DirectProduct.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flagGenerators_mrk_holds`

In this directory, [SurfaceGroups.FlagGenerators](FlagGenerators.lean#L47) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Mrk_Cut`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flagGenerators_mrk_holds :
    Mrk_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalIntermediate<br/>Statements"]
    m1["FlagGenerators"]
    m2["ProfinitePowers"]
    m3["ProcyclicSubgroups"]
    m4["NodalTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedProfiniteNodal.NodalIntermediateStatements](../NodalIntermediateStatements.lean) · [SurfaceGroups.FlagGenerators](FlagGenerators.lean) · [NodalDataProfiniteIntegers.ProfinitePowers](../../NodalDataProfiniteIntegers/ProfinitePowers.lean) · [TreeMatching.ProcyclicSubgroups](../../NodalTheorem/TreeMatching/ProcyclicSubgroups.lean) · [ClosedProfiniteNodal.NodalTheorem](../NodalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagGenerators.lean](FlagGenerators.lean) | — | [<code>flagGenerators_mrk_holds</code>](FlagGenerators.lean#L47) | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) |
| [ProfiniteMaps.lean](ProfiniteMaps.lean) | — | [<code>exists_gens_pwA_conj</code>](ProfiniteMaps.lean#L67) | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) |
| [UnitExponents.lean](UnitExponents.lean) | — | [<code>surface_system_cusps_pow_unit</code>](UnitExponents.lean#L36) | [ProfiniteMaps](ProfiniteMaps.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>vertexGroups_surfaceGroup_of_unit_exponents</code>](VertexGroups.lean#L73) | [NodalTheorem/Theorems](../../NodalTheorem/Theorems.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem | 6 | [VertexGroupPresentation/FiniteQuotientsDensity](../../NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean) → [SurfaceGroups/ProfiniteMaps](ProfiniteMaps.lean) |
| NodalDataProfiniteIntegers | 3 | [NodalDataProfiniteIntegers/ProfinitePowers](../../NodalDataProfiniteIntegers/ProfinitePowers.lean) → [SurfaceGroups/ProfiniteMaps](ProfiniteMaps.lean) |
| NodalIntermediateStatements.lean | 3 | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) → [SurfaceGroups/ProfiniteMaps](ProfiniteMaps.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/RootsOfUnityTheorems](../../CurveGroupPresentation/RootsOfUnityTheorems.lean) → [SurfaceGroups/UnitExponents](UnitExponents.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [OpenSubgroupType/FreeProfiniteGroup](../../ProfiniteSurfaceGroupLocalTheorem/OpenSubgroupType/FreeProfiniteGroup.lean) → [SurfaceGroups/ProfiniteMaps](ProfiniteMaps.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 5 | [SurfaceGroups/ProfiniteMaps](ProfiniteMaps.lean) → [Layers/DirectProduct](../../../ReciprocityLaw/Layers/DirectProduct.lean) |
| NodalTheorem.lean | 3 | [SurfaceGroups/FlagGenerators](FlagGenerators.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) |
