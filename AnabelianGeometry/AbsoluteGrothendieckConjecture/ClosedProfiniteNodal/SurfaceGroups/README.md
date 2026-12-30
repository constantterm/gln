# Surface Groups

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.SurfaceGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 318 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [ProfiniteMaps](ProfiniteMaps.lean), imported by [ReciprocityLaw/Layers/DirectProduct](../../../ReciprocityLaw/Layers/DirectProduct.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/ProfiniteMaps](ProfiniteMaps.lean) → [Layers/DirectProduct](../../../ReciprocityLaw/Layers/DirectProduct.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProfiniteMaps.lean](ProfiniteMaps.lean#L67) at line 67

~~~lean
theorem exists_gens_pwA_conj {α β α' β' : Fin g → F} {x x' : Fin n → F} (h : PreAll α β x) (h' : PreAll α' β' x') {u : ProfiniteInt₂}
~~~

From [FlagGenerators.lean](FlagGenerators.lean#L47) at line 47

~~~lean
theorem flagGenerators_mrk_holds : Mrk_Cut p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
