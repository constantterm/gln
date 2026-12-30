# Neutral Flag

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.NeutralFlag</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,558 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 10 structure, 1 class, 3 abbrev, 6 instance, 134 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[NeutralFlag/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_def`

In this directory, [NeutralFlag.ShortLattices](ShortLattices.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : \mathsf{Lat} \thinspace G \rbrace$

The conclusion is

$$
X \le Y \leftrightarrow \forall \omega , X . \mathsf{on} \thinspace \omega \le Y . \mathsf{on} \thinspace \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    {X Y : Lat G} :
    X ≤ Y ↔ ∀ ω, X.on ω ≤ Y.on ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalModules"]
    m1["ShortLattices"]
    m2["Length"]
    m3["ConstantLengths"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NeutralFlag.LocalModules](LocalModules.lean) · [NeutralFlag.ShortLattices](ShortLattices.lean) · [NeutralFlag.Length](Length.lean) · [NeutralFlag.ConstantLengths](ConstantLengths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearestLattice.lean](NearestLattice.lean) | [<code>energy</code>](NearestLattice.lean#L8) | [<code>exists_nearest</code>](NearestLattice.lean#L45) | [Centre/LocalLength](../../../Foundations/Cube/Centre/LocalLength.lean) |
| [LocalModules.lean](LocalModules.lean) | [<code>Given</code>](LocalModules.lean#L14) | [<code>vol_short</code>](LocalModules.lean#L108) | [Volume/Orders](../Volume/Orders.lean) |
| [ShortLattices.lean](ShortLattices.lean) | [<code>IsShort</code>](ShortLattices.lean#L13) | [<code>exists_hull</code>](ShortLattices.lean#L159) | [LocalModules](LocalModules.lean) |
| [ModuleLimit.lean](ModuleLimit.lean) | [<code>Limit</code>](ModuleLimit.lean#L22) | [<code>maps</code>](ModuleLimit.lean#L63) | [Centre/Layer](../../../Foundations/Cube/Centre/Layer.lean) |
| [Length.lean](Length.lean) | [<code>len</code>](Length.lean#L20) | [<code>tendsto_Len</code>](Length.lean#L134) | [ShortLattices](ShortLattices.lean) |
| [ConstantLengths.lean](ConstantLengths.lean) | [<code>Centre</code>](ConstantLengths.lean#L41) | [<code>isLength</code>](ConstantLengths.lean#L162) | [Length](Length.lean) |
| [Defs.lean](Defs.lean) | [<code>Heights</code>](Defs.lean#L10) | — | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) |
| [FlagLimits.lean](FlagLimits.lean) | [<code>limits</code>](FlagLimits.lean#L12) | [<code>exists_isFar</code>](FlagLimits.lean#L33) | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) |
| [SemistableTranspose.lean](SemistableTranspose.lean) | [<code>powers</code>](SemistableTranspose.lean#L13) | [<code>far_turning</code>](SemistableTranspose.lean#L116) | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) |
| [LayersShortSubspaces.lean](LayersShortSubspaces.lean) | [<code>layer</code>](LayersShortSubspaces.lean#L29) | [<code>exists_top</code>](LayersShortSubspaces.lean#L190) | [SemistableTranspose](SemistableTranspose.lean) |
| [NearestCopiesFibre.lean](NearestCopiesFibre.lean) | [<code>Fibre</code>](NearestCopiesFibre.lean#L13) | [<code>fibre</code>](NearestCopiesFibre.lean#L122) | [LayersShortSubspaces](LayersShortSubspaces.lean) |
| [FiniteStage.lean](FiniteStage.lean) | [<code>Stage</code>](FiniteStage.lean#L22) | [<code>op_congr</code>](FiniteStage.lean#L60) | [NearestCopiesFibre](NearestCopiesFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>firstFlag</code>](Main.lean#L47) | [FiniteStage](FiniteStage.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [ChargedBits/InitialAction](../../../Foundations/ChargedBits/InitialAction.lean) → [NeutralFlag/Defs](Defs.lean) |
| CompatibleFlags.lean | 3 | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) → [NeutralFlag/Defs](Defs.lean) |
| AdicConstants | 2 | [OneNumberField/AdmissibleOperators](../../AdicConstants/OneNumberField/AdmissibleOperators.lean) → [NeutralFlag/Defs](Defs.lean) |
| Volume | 2 | [Volume/Defs](../Volume/Defs.lean) → [NeutralFlag/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrthogonalCopies | 2 | [NeutralFlag/Defs](Defs.lean) → [OrthogonalCopies/Defs](../OrthogonalCopies/Defs.lean) |
| Arakelov | 1 | [NeutralFlag/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| Main.lean | 1 | [NeutralFlag/Main](Main.lean) → [HardSubspace/Main](../Main.lean) |
