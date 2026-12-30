# Nodal Data Profinite Integers

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers</code>

**Scope.** 8 local files, 147 Lean files including subdirectories, 12,403 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 102 def, 5 structure, 1 abbrev, 11 instance, 581 theorem.

## Reading path

One exit from this directory is [ProfinitePowers](ProfinitePowers.lean), imported by [ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps](../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean). Follow that import in reverse to see the surrounding argument.

[NodalDataProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [SurfaceGroups/ProfiniteMaps](../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ProfinitePowers.lean](ProfinitePowers.lean#L121) at line 121

~~~lean
theorem padicPowers_holds₂ : PadicPowers := fun _ _ _ _ _ _ _ y =>
~~~

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem nodalInstance_holds₂ : NodalInstance p := in_instN p (profiniteNodalDatumRealised_holds p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Amalgamation](Amalgamation/README.md) | 9 | [<code>profiniteFundamentalGroupExists_holds</code>](Amalgamation/FundamentalGroupExistence.lean#L29) |
| [Classification](Classification/README.md) | 9 | [<code>markedExtensionHasNodalDatum_of_steps</code>](Classification/DatumExistence.lean#L49) |
| [Converse](Converse/README.md) | 4 | [<code>as_ex</code>](Converse/Existence.lean#L15) |
| [Coverings](Coverings/README.md) | 14 | [<code>graphOfGroups_covering_theorem</code>](Coverings/Main.lean#L14) |
| [CurveIsomorphisms](CurveIsomorphisms/README.md) | 7 | [<code>curveIso_loc</code>](CurveIsomorphisms/CurveGroupDescriptions.lean#L76) |
| [EquivariantIsomorphisms](EquivariantIsomorphisms/README.md) | 15 | [<code>nodalIsomTheorem_of_parts</code>](EquivariantIsomorphisms/Main.lean#L19) |
| [GaloisAction](GaloisAction/README.md) | 5 | [<code>ad_main</code>](GaloisAction/Main.lean#L73) |
| [GraphFunctoriality](GraphFunctoriality/README.md) | 14 | [<code>st_C_uniq</code>](GraphFunctoriality/ActionOnGraph.lean#L89) |
| [InducedIsomorphisms](InducedIsomorphisms/README.md) | 15 | [<code>inner_of_inner_on_stabilizers</code>](InducedIsomorphisms/InnerAutomorphisms.lean#L44) |
| [KummerCocycles](KummerCocycles/README.md) | 16 | [<code>edge_group_of_cusp_groups</code>](KummerCocycles/Main.lean#L11) |
| [MaximalProPQuotient](MaximalProPQuotient/README.md) | 4 | [<code>loop_element_not_mem_vertex_group</code>](MaximalProPQuotient/GraphConnected.lean#L33) |
| [Rigidity](Rigidity/README.md) | 6 | [<code>hyperbolic_cusp_groups</code>](Rigidity/CuspGroups.lean#L11) |
| [SurfaceSystems](SurfaceSystems/README.md) | 9 | [<code>surfaceSystem_fundamentalGroup_type</code>](SurfaceSystems/FundamentalGroupSignature.lean#L20) |
| [WeightCondition](WeightCondition/README.md) | 12 | [<code>graphGivesLevelTrees_of_covering</code>](WeightCondition/Main.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dat</code>](Defs.lean#L116) | — | [NodalTheorem/GraphOfGroupsStatements](../NodalTheorem/GraphOfGroupsStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>CyclotomicCharacterLaws</code>](Statement.lean#L14) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>ProfinitePresentationProperty</code>](IntermediateStatements.lean#L16) | — | [Statement](Statement.lean) |
| [ProfiniteIntegers.lean](ProfiniteIntegers.lean) | [<code>zh_compact</code>](ProfiniteIntegers.lean#L16) | [<code>profiniteIntMulLeft_cont</code>](ProfiniteIntegers.lean#L75) | [Statement](Statement.lean) |
| [ProfinitePowersExistence.lean](ProfinitePowersExistence.lean) | [<code>isLevelwisePow</code>](ProfinitePowersExistence.lean#L8) | [<code>exists_profiniteIntHom_range_eq_procyclic</code>](ProfinitePowersExistence.lean#L86) | [ProfiniteIntegers](ProfiniteIntegers.lean) |
| [ProfinitePowers.lean](ProfinitePowers.lean) | — | [<code>padicPowers_holds₂</code>](ProfinitePowers.lean#L121) | [ProfinitePowersExistence](ProfinitePowersExistence.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>profiniteCyclotomicUnit</code>](CyclotomicCharacter.lean#L46) | [<code>eq_of_rootSystem_pow_ex_eq</code>](CyclotomicCharacter.lean#L69) | [ProfinitePowers](ProfinitePowers.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalInstance_holds₂</code>](Main.lean#L82) | [CyclotomicCharacter](CyclotomicCharacter.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 32 | [InducedIsomorphisms/FlagAction](../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [GraphFunctoriality/ActionOnGraph](GraphFunctoriality/ActionOnGraph.lean) |
| NodalDataConverse | 26 | [Assembly/GluedExtensionCurves](../NodalDataConverse/Assembly/GluedExtensionCurves.lean) → [Converse/GluedExtensionDatum](Converse/GluedExtensionDatum.lean) |
| NodalTheorem | 11 | [NodalTheorem/Main](../NodalTheorem/Main.lean) → [Classification/Instances](Classification/Instances.lean) |
| ProfiniteSurfaceGroup | 11 | [ProfiniteSurfaceGroup/Main](../ProfiniteSurfaceGroup/Main.lean) → [Rigidity/CuspGroups](Rigidity/CuspGroups.lean) |
| CurveGroupPresentation | 7 | [CurveGroupPresentation/RootsOfUnityTheorems](../CurveGroupPresentation/RootsOfUnityTheorems.lean) → [CurveIsomorphisms/CurveGroupDescriptions](CurveIsomorphisms/CurveGroupDescriptions.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 75 | [NodalDataProfiniteIntegers/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../ClosedProfiniteNodal/NodalData.lean) |
| ReciprocityLaw | 4 | [NodalDataProfiniteIntegers/Main](Main.lean) → [Local/Cusps](../../ReciprocityLaw/Local/Cusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
