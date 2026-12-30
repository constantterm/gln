# Smith Theory

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory</code>

**Scope.** 17 local files, 41 Lean files including subdirectories, 4,417 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 60 def, 32 structure, 1 inductive, 21 abbrev, 5 instance, 366 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SphereSpectrum/PatchedLimit/Stages](../PatchedLimit/Stages.lean). Follow that import in reverse to see the surrounding argument.

[SmithTheory/Main](Main.lean) → [PatchedLimit/Stages](../PatchedLimit/Stages.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem Stage.rung (h : i < n) (U : Levels C g) (V : LatMap p B g n) (deep : IsNeatQuotient p n S τ (⨆ c, U.U c)) (sm₀ sm cl₀ cl) {e₀ : Ker N N (K i) k}
~~~

From [BrauerQuotients.lean](BrauerQuotients.lean#L108) at line 108

~~~lean
theorem Induces.htpy (a : Induces σ r r' f f₀) (b : Induces σ r r' g g₀) (h : IsPerm p σ r) (h' : IsPerm p σ' r') (H : M →ₗ[R] N)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundedness](Boundedness/README.md) | 6 | [<code>hilbert</code>](Boundedness/ArithmeticGroups.lean#L175) |
| [FarrellTheorem](FarrellTheorem/README.md) | 4 | [<code>ex_iff</code>](FarrellTheorem/Main.lean#L112) |
| [InducedSpace](InducedSpace/README.md) | 4 | [<code>range_eq</code>](InducedSpace/FixedLocus.lean#L83) |
| [LatticePoset](LatticePoset/README.md) | 2 | [<code>Res.isEquiv</code>](LatticePoset/AcyclicResolutions.lean#L178) |
| [PermutationModules](PermutationModules/README.md) | 5 | [<code>isMap_one</code>](PermutationModules/SplitCoefficients.lean#L149) |
| [TubeChains](TubeChains/README.md) | 3 | [<code>isPerm</code>](TubeChains/Chains.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainDefs.lean](CochainDefs.lean) | [<code>IsCochain</code>](CochainDefs.lean#L7) | — | [Chains/Defs](../../Chains/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBrauerQuotient₃</code>](Defs.lean#L12) | — | [Chains/Homotopy](../../Chains/Homotopy.lean) |
| [BrauerQuotients.lean](BrauerQuotients.lean) | — | [<code>Induces.htpy</code>](BrauerQuotients.lean#L108) | [Defs](Defs.lean) |
| [LatticeSpaceDefs.lean](LatticeSpaceDefs.lean) | [<code>Space.Rel</code>](LatticeSpaceDefs.lean#L29) | [<code>Space.mk_surjective</code>](LatticeSpaceDefs.lean#L43) | [SphereSpectrum/OperatorDefs](../OperatorDefs.lean) |
| [LayerDefs.lean](LayerDefs.lean) | [<code>IsFix</code>](LayerDefs.lean#L10) | — | [LatticeSpaceDefs](LatticeSpaceDefs.lean) |
| [TubularNeighbourhoodDefs.lean](TubularNeighbourhoodDefs.lean) | [<code>BuildingTube</code>](TubularNeighbourhoodDefs.lean#L10) | [<code>mem_sub</code>](TubularNeighbourhoodDefs.lean#L36) | [LayerDefs](LayerDefs.lean) |
| [Farrell.lean](Farrell.lean) | — | [<code>farrell_exact_top</code>](Farrell.lean#L8) | [CochainDefs](CochainDefs.lean) |
| [Building.lean](Building.lean) | [<code>latticeBuildingTube</code>](Building.lean#L14) | [<code>exists_buildingTube_isGood</code>](Building.lean#L89) | [TubularNeighbourhoodDefs](TubularNeighbourhoodDefs.lean) |
| [LatticeSpace.lean](LatticeSpace.lean) | — | [<code>IsFix.range</code>](LatticeSpace.lean#L54) | [OrdinaryChains/Basic](../../Complexes/OrdinaryChains/Basic.lean) |
| [BrauerQuotientChains.lean](BrauerQuotientChains.lean) | — | [<code>IsFix.induces</code>](BrauerQuotientChains.lean#L48) | [LatticeSpace](LatticeSpace.lean) |
| [TubularNeighbourhood.lean](TubularNeighbourhood.lean) | — | [<code>isPerm</code>](TubularNeighbourhood.lean#L51) | [BrauerQuotientChains](BrauerQuotientChains.lean) |
| [NeighbouringLayers.lean](NeighbouringLayers.lean) | [<code>incl</code>](NeighbouringLayers.lean#L13) | [<code>_root_.ArtinAllFields.SphereSpectrum.IsNeatQuotient.at</code>](NeighbouringLayers.lean#L116) | [TubularNeighbourhood](TubularNeighbourhood.lean) |
| [TubularNeighbourhoodLift.lean](TubularNeighbourhoodLift.lean) | [<code>IsTubes</code>](TubularNeighbourhoodLift.lean#L18) | [<code>sph</code>](TubularNeighbourhoodLift.lean#L75) | [TubularNeighbourhood](TubularNeighbourhood.lean) |
| [LatticeStabiliserDimension.lean](LatticeStabiliserDimension.lean) | — | [<code>exists_hDim</code>](LatticeStabiliserDimension.lean#L7) | [LatticeSpaceDefs](LatticeSpaceDefs.lean) |
| [UniformBoundedness.lean](UniformBoundedness.lean) | — | [<code>exists_bdd</code>](UniformBoundedness.lean#L22) | [Boundedness/ArithmeticGroups](Boundedness/ArithmeticGroups.lean) |
| [LayerComparison.lean](LayerComparison.lean) | [<code>SmithTheory.bound</code>](LayerComparison.lean#L10) | [<code>layer_comparison_of_reduces</code>](LayerComparison.lean#L51) | [UniformBoundedness](UniformBoundedness.lean) |
| [Main.lean](Main.lean) | — | [<code>Stage.rung</code>](Main.lean#L24) | [LayerComparison](LayerComparison.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 10 | [Chains/Homotopy](../../Chains/Homotopy.lean) → [SmithTheory/Defs](Defs.lean) |
| Complexes | 9 | [OrdinaryChains/Basic](../../Complexes/OrdinaryChains/Basic.lean) → [SmithTheory/Building](Building.lean) |
| SolubleLayers | 6 | [FiniteDomination/Chains](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/Chains.lean) → [LatticePoset/AcyclicResolutions](LatticePoset/AcyclicResolutions.lean) |
| BrauerQuotient | 2 | [BrauerQuotient/Main](../BrauerQuotient/Main.lean) → [SmithTheory/Main](Main.lean) |
| ChainDiagram.lean | 1 | [SphereSpectrum/ChainDiagram](../ChainDiagram.lean) → [SmithTheory/NeighbouringLayers](NeighbouringLayers.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 3 | [SmithTheory/BrauerQuotients](BrauerQuotients.lean) → [Patching/LinearIdentities](../Patching/LinearIdentities.lean) |
| PatchedLimit | 2 | [SmithTheory/Main](Main.lean) → [PatchedLimit/Stages](../PatchedLimit/Stages.lean) |
| BrauerQuotient | 1 | [SmithTheory/Farrell](Farrell.lean) → [FundamentalFamily/SmithSubgroup](../BrauerQuotient/FundamentalFamily/SmithSubgroup.lean) |
| ChainDiagram.lean | 1 | [SmithTheory/LatticeSpaceDefs](LatticeSpaceDefs.lean) → [SphereSpectrum/ChainDiagram](../ChainDiagram.lean) |
| Layer.lean | 1 | [SmithTheory/BrauerQuotientChains](BrauerQuotientChains.lean) → [SphereSpectrum/Layer](../Layer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
