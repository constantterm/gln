# Lattice Pair Configuration

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Lattices.LatticePairConfiguration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 450 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[LatticePairConfiguration/Main](Main.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace00`

In this directory, [LatticePairConfiguration.UnitAction](UnitAction.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( u \thinspace v : \mathsf{SquareMatrix}_{2} \thinspace 1 \thinspace K )
$$

The conclusion is

$$
( u \cdot v ) . \mathsf{trace} = u \thinspace 0 \thinspace 0 \cdot v \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace00
    (u v : SquareMatrix₂ 1 K) :
    (u * v).trace = u 0 0 * v 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCoordinates"]
    m1["UnitAction"]
    m2["SupportCondition"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LatticePairConfiguration.LocalCoordinates](LocalCoordinates.lean) · [LatticePairConfiguration.UnitAction](UnitAction.lean) · [LatticePairConfiguration.SupportCondition](SupportCondition.lean) · [LatticePairConfiguration.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCoordinates.lean](LocalCoordinates.lean) | [<code>coord</code>](LocalCoordinates.lean#L13) | [<code>smul_sph</code>](LocalCoordinates.lean#L99) | [SubfieldCoordinates/CoordinateInverse](../../Adeles/SubfieldCoordinates/CoordinateInverse.lean) |
| [UnitAction.lean](UnitAction.lean) | [<code>ent</code>](UnitAction.lean#L17) | [<code>rho_vecMul_sph</code>](UnitAction.lean#L112) | [LocalCoordinates](LocalCoordinates.lean) |
| [SupportCondition.lean](SupportCondition.lean) | — | [<code>supp_iff</code>](SupportCondition.lean#L133) | [UnitAction](UnitAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headCfg_holds</code>](Main.lean#L11) | [SupportCondition](SupportCondition.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [SubfieldCoordinates/InducedPlaces](../../Adeles/SubfieldCoordinates/InducedPlaces.lean) → [LatticePairConfiguration/SupportCondition](SupportCondition.lean) |
| Statements | 1 | [KatzCocycleTransfer/LatticePairConfiguration](../../Statements/KatzCocycleTransfer/LatticePairConfiguration.lean) → [LatticePairConfiguration/SupportCondition](SupportCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LatticePairConfiguration/Main](Main.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) |
