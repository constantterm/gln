# Centre

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.Centre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,518 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 7 structure, 1 class, 3 abbrev, 9 instance, 202 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Cube/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Centre/Main](Main.lean) → [Cube/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lift_top`

In this directory, [Centre.Layer](Layer.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \iota \to V \rbrace$

The conclusion is

$$
x \in l . \mathsf{lift} \thinspace \top \leftrightarrow \forall i , x \thinspace i \in l . M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lift_top
    {x : ι → V} :
    x ∈ l.lift ⊤ ↔ ∀ i, x i ∈ l.M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["Layer"]
    m2["RingAction"]
    m3["Main"]
    m4["LayersShortSubspaces"]
    m5["ModuleLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Ultralimits.Completeness](../../Ultralimits/Completeness.lean) · [Centre.Layer](Layer.lean) · [Cube.RingAction](../RingAction.lean) · [Centre.Main](Main.lean) · [NeutralFlag.LayersShortSubspaces](../../../MaassForms/HardSubspace/NeutralFlag/LayersShortSubspaces.lean) · [NeutralFlag.ModuleLimit](../../../MaassForms/HardSubspace/NeutralFlag/ModuleLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeBuilding.lean](LatticeBuilding.lean) | [<code>Building</code>](LatticeBuilding.lean#L30) | [<code>exists_mid</code>](LatticeBuilding.lean#L182) | <code>Mathlib</code> |
| [LocalModules.lean](LocalModules.lean) | [<code>Model</code>](LocalModules.lean#L10) | [<code>vol_short</code>](LocalModules.lean#L125) | [Volumes/Basic](../Volumes/Basic.lean) |
| [ShortLattices.lean](ShortLattices.lean) | [<code>IsShort</code>](ShortLattices.lean#L45) | [<code>exists_cube</code>](ShortLattices.lean#L231) | [LocalModules](LocalModules.lean) |
| [LocalLength.lean](LocalLength.lean) | [<code>Local</code>](LocalLength.lean#L10) | [<code>tendsto_Len</code>](LocalLength.lean#L145) | [ShortLattices](ShortLattices.lean) |
| [ConstantLengths.lean](ConstantLengths.lean) | [<code>Centre</code>](ConstantLengths.lean#L63) | [<code>isLength</code>](ConstantLengths.lean#L184) | [LocalLength](LocalLength.lean) |
| [Layer.lean](Layer.lean) | [<code>Layer</code>](Layer.lean#L78) | [<code>lift_map</code>](Layer.lean#L133) | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) |
| [ViewFromLattice.lean](ViewFromLattice.lean) | [<code>View</code>](ViewFromLattice.lean#L76) | [<code>cube</code>](ViewFromLattice.lean#L200) | [LatticeBuilding](LatticeBuilding.lean) |
| [Main.lean](Main.lean) | [<code>layer</code>](Main.lean#L21) | [<code>_root_.GaussianFoundations.Cube.Volumes.fibre</code>](Main.lean#L122) | [ViewFromLattice](ViewFromLattice.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flag | 2 | [Flag/Integrals](../../Flag/Integrals.lean) → [Centre/ViewFromLattice](ViewFromLattice.lean) |
| Defs.lean | 1 | [Cube/Defs](../Defs.lean) → [Centre/ConstantLengths](ConstantLengths.lean) |
| RankSpaces | 1 | [RankSpaces/DefinableLattices](../RankSpaces/DefinableLattices.lean) → [Centre/LocalModules](LocalModules.lean) |
| RingAction.lean | 1 | [Cube/RingAction](../RingAction.lean) → [Centre/Layer](Layer.lean) |
| Ultralimits | 1 | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) → [Centre/Layer](Layer.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [Centre/ViewFromLattice](ViewFromLattice.lean) → [NeutralFlag/NearestCopiesFibre](../../../MaassForms/HardSubspace/NeutralFlag/NearestCopiesFibre.lean) |
| Main.lean | 1 | [Centre/Main](Main.lean) → [Cube/Main](../Main.lean) |
