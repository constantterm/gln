# Unipotent Radical

[Project guide](../../../../../../README.md) · [Up to Exchange](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.UnipotentRadical</code>

**Scope.** 26 local files, 42 Lean files including subdirectories, 5,303 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 108 def, 29 structure, 2 inductive, 10 abbrev, 2 instance, 426 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exchange/Join/SimpleTransforms](../Join/SimpleTransforms.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentRadical/Main](Main.lean) → [Join/SimpleTransforms](../Join/SimpleTransforms.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `null_zero`

In this directory, [UnipotentRadical.KrullLinearEquations](KrullLinearEquations.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
F \in \mathsf{null} \thinspace 0 \thinspace 0 \leftrightarrow \forall x , F \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem null_zero :
    F ∈ null 0 0 ↔ ∀ x, F x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KrullLinearEquations"]
    m1["KrullTotalComplex"]
    m2["KrullExtension"]
    m0 --> m1
    m1 --> m2
```

[UnipotentRadical.KrullLinearEquations](KrullLinearEquations.lean) · [UnipotentRadical.KrullTotalComplex](KrullTotalComplex.lean) · [UnipotentRadical.KrullExtension](KrullExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Annihilation](Annihilation/README.md) | 9 | [<code>descend</code>](Annihilation/Main.lean#L147) |
| [BigCell](BigCell/README.md) | 7 | [<code>main</code>](BigCell/Main.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullLinearEquations.lean](KrullLinearEquations.lean) | [<code>null</code>](KrullLinearEquations.lean#L10) | [<code>solve_maps</code>](KrullLinearEquations.lean#L91) | <code>Mathlib</code> |
| [KrullTotalComplex.lean](KrullTotalComplex.lean) | [<code>FiniteComplexModel</code>](KrullTotalComplex.lean#L63) | [<code>solve_tot</code>](KrullTotalComplex.lean#L173) | [KrullLinearEquations](KrullLinearEquations.lean) |
| [StandardResolution.lean](StandardResolution.lean) | [<code>Red</code>](StandardResolution.lean#L12) | [<code>contr_std</code>](StandardResolution.lean#L80) | [BruhatCochains/StandardResolution](../../../../PatchedComplexes/BruhatCochains/StandardResolution.lean) |
| [SmoothCochainsDefs.lean](SmoothCochainsDefs.lean) | [<code>IsRad</code>](SmoothCochainsDefs.lean#L14) | [<code>act_of</code>](SmoothCochainsDefs.lean#L68) | [StandardResolution](StandardResolution.lean) |
| [AcyclicCover.lean](AcyclicCover.lean) | [<code>Disc</code>](AcyclicCover.lean#L15) | [<code>exists_free</code>](AcyclicCover.lean#L93) | [SmoothCochainsDefs](SmoothCochainsDefs.lean) |
| [SmoothCochains.lean](SmoothCochains.lean) | [<code>Eqv</code>](SmoothCochains.lean#L14) | [<code>IsCoch.exists_cover</code>](SmoothCochains.lean#L168) | [SmoothCochainsDefs](SmoothCochainsDefs.lean) |
| [CocycleCoboundary.lean](CocycleCoboundary.lean) | [<code>fns</code>](CocycleCoboundary.lean#L14) | [<code>IsRad.shift</code>](CocycleCoboundary.lean#L130) | [SmoothCochains](SmoothCochains.lean) |
| [SmoothCohomology.lean](SmoothCohomology.lean) | — | [<code>IsRad.kill</code>](SmoothCohomology.lean#L37) | [CocycleCoboundary](CocycleCoboundary.lean) |
| [HalvesExchangeDefs.lean](HalvesExchangeDefs.lean) | [<code>Halves</code>](HalvesExchangeDefs.lean#L10) | — | [StandardResolution](StandardResolution.lean) |
| [BoundaryAnnihilation.lean](BoundaryAnnihilation.lean) | — | [<code>kill</code>](BoundaryAnnihilation.lean#L7) | [Annihilation/Main](Annihilation/Main.lean) |
| [GradedMaps.lean](GradedMaps.lean) | [<code>Dg</code>](GradedMaps.lean#L13) | [<code>nonempty_gradedMapAction_koszul</code>](GradedMaps.lean#L115) | [PatchedComplexes/TotalComplex](../../../PatchedComplexes/TotalComplex.lean) |
| [ChartComplexTerms.lean](ChartComplexTerms.lean) | [<code>Plain</code>](ChartComplexTerms.lean#L25) | [<code>plain_tot</code>](ChartComplexTerms.lean#L144) | [GradedMaps](GradedMaps.lean) |
| [CompactChains.lean](CompactChains.lean) | [<code>IsCopies</code>](CompactChains.lean#L29) | [<code>plain_chains</code>](CompactChains.lean#L121) | [ChartComplexTerms](ChartComplexTerms.lean) |
| [BigCellTrace.lean](BigCellTrace.lean) | — | [<code>exists_trace</code>](BigCellTrace.lean#L14) | [BigCell/Main](BigCell/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Caps</code>](Defs.lean#L14) | — | [HalvesExchangeDefs](HalvesExchangeDefs.lean) |
| [CapProducts.lean](CapProducts.lean) | [<code>Nice</code>](CapProducts.lean#L59) | [<code>mul</code>](CapProducts.lean#L136) | [Defs](Defs.lean) |
| [CupProducts.lean](CupProducts.lean) | — | [<code>exists_aug</code>](CupProducts.lean#L79) | [Defs](Defs.lean) |
| [KrullExtension.lean](KrullExtension.lean) | [<code>PerfMod</code>](KrullExtension.lean#L9) | [<code>krull</code>](KrullExtension.lean#L34) | [Defs](Defs.lean) |
| [GradedMapPatching.lean](GradedMapPatching.lean) | [<code>MatrixEqCochain</code>](GradedMapPatching.lean#L14) | [<code>exists_nice</code>](GradedMapPatching.lean#L176) | [CapProducts](CapProducts.lean) |
| [TotalComplexInduction.lean](TotalComplexInduction.lean) | [<code>Kills</code>](TotalComplexInduction.lean#L146) | [<code>Kills.hm</code>](TotalComplexInduction.lean#L209) | [CapProducts](CapProducts.lean) |
| [SimpleCochains.lean](SimpleCochains.lean) | — | [<code>exists_simple</code>](SimpleCochains.lean#L92) | [CupProducts](CupProducts.lean) |
| [ChartComplexModel.lean](ChartComplexModel.lean) | [<code>Model</code>](ChartComplexModel.lean#L14) | [<code>isT_iff</code>](ChartComplexModel.lean#L31) | [GradedMapPatching](GradedMapPatching.lean) |
| [KoszulPatching.lean](KoszulPatching.lean) | — | [<code>patch_diagram</code>](KoszulPatching.lean#L37) | [GradedMapPatching](GradedMapPatching.lean) |
| [StageChains.lean](StageChains.lean) | — | [<code>Nice.koszul</code>](StageChains.lean#L72) | [TotalComplexInduction](TotalComplexInduction.lean) |
| [StageStatements.lean](StageStatements.lean) | [<code>boundaryHomSubmodule</code>](StageStatements.lean#L93) | [<code>transport_stage</code>](StageStatements.lean#L112) | [StageChains](StageChains.lean) |
| [Main.lean](Main.lean) | — | [<code>transport</code>](Main.lean#L137) | [StageStatements](StageStatements.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 24 | [PatchedComplexes/FixedField](../../../PatchedComplexes/FixedField.lean) → [UnipotentRadical/Main](Main.lean) |
| Complexes | 5 | [Locality/SchwartzFunctions](../../../../Complexes/Boundary/Locality/SchwartzFunctions.lean) → [BigCell/TraceAndPeriods](BigCell/TraceAndPeriods.lean) |
| Chains | 2 | [Chains/CapProduct](../../../../Chains/CapProduct.lean) → [UnipotentRadical/CupProducts](CupProducts.lean) |
| IwahoriLevel | 2 | [IwahoriLevel/Completions](../../../../IwahoriLevel/Completions.lean) → [UnipotentRadical/GradedMapPatching](GradedMapPatching.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Join | 5 | [UnipotentRadical/Main](Main.lean) → [Join/SimpleTransforms](../Join/SimpleTransforms.lean) |
