# Cartesian Squares

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.Cohomology.Classes.CartesianSquares</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 984 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 10 instance, 114 theorem.

## Reading path

One exit from this directory is [PullbackPushforward](PullbackPushforward.lean), imported by [Cohomology/Variety/SubschemeClass](../../Variety/SubschemeClass.lean). Follow that import in reverse to see the surrounding argument.

[CartesianSquares/PullbackPushforward](PullbackPushforward.lean) → [Variety/SubschemeClass](../../Variety/SubschemeClass.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Mod.disjoint_univ_supp`

In this directory, [CartesianSquares.DimensionShifting](DimensionShifting.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : X . \mathsf{Mod} )$

The conclusion is

$$
\mathsf{Disjoint} . \mathsf{univ} \thinspace ( X . \mathsf{supp} \thinspace V ) \leftrightarrow X . \mathsf{Null} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Mod.disjoint_univ_supp
    (V : X.Mod) :
    Disjoint .univ (X.supp V) ↔ X.Null V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatMaps"]
    m1["DimensionShifting"]
    m2["RegularAlong"]
    m3["Acyclic"]
    m4["TorIndependence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Dimension.FlatMaps](../../../Ramanujan/Variety/Dimension/FlatMaps.lean) · [CartesianSquares.DimensionShifting](DimensionShifting.lean) · [Smooth.RegularAlong](../../../Ramanujan/Variety/Smooth/RegularAlong.lean) · [Tor.Acyclic](../../../Ramanujan/Cycles/Tor/Acyclic.lean) · [CartesianSquares.TorIndependence](TorIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cartesian</code>](Defs.lean#L15) | — | [Tor/Defs](../../../Ramanujan/Cycles/Tor/Defs.lean) |
| [Cartesian.lean](Cartesian.lean) | — | [<code>cartesian_snd</code>](Cartesian.lean#L114) | [Defs](Defs.lean) |
| [DirectImageBaseChange.lean](DirectImageBaseChange.lean) | [<code>exchange</code>](DirectImageBaseChange.lean#L80) | [<code>injOn_iff</code>](DirectImageBaseChange.lean#L95) | [Defs](Defs.lean) |
| [DimensionShifting.lean](DimensionShifting.lean) | [<code>Tor.Near</code>](DimensionShifting.lean#L11) | [<code>FiniteTor.of_smooth</code>](DimensionShifting.lean#L109) | [Smooth/RegularAlong](../../../Ramanujan/Variety/Smooth/RegularAlong.lean) |
| [TorIndependence.lean](TorIndependence.lean) | [<code>withSection</code>](TorIndependence.lean#L34) | [<code>Independent.of_lines</code>](TorIndependence.lean#L90) | [DimensionShifting](DimensionShifting.lean) |
| [QuasicoherentBaseChange.lean](QuasicoherentBaseChange.lean) | — | [<code>isoOn_pushMap_toCohomology</code>](QuasicoherentBaseChange.lean#L166) | [TorIndependence](TorIndependence.lean) |
| [RegularSequence.lean](RegularSequence.lean) | [<code>homog_ofList_forms</code>](RegularSequence.lean#L10) | [<code>finiteTor_divisor</code>](RegularSequence.lean#L114) | [TorIndependence](TorIndependence.lean) |
| [Pasting.lean](Pasting.lean) | [<code>finiteTor_prodMap</code>](Pasting.lean#L61) | [<code>square_graph</code>](Pasting.lean#L56) | [RegularSequence](RegularSequence.lean) |
| [Tor.lean](Tor.lean) | — | — | [Pasting](Pasting.lean) |
| [PullbackPushforward.lean](PullbackPushforward.lean) | — | [<code>push_pull_regularSeq</code>](PullbackPushforward.lean#L95) | [Tor](Tor.lean) |
| [Main.lean](Main.lean) | — | [<code>push_snd_pull_fst</code>](Main.lean#L15) | [PullbackPushforward](PullbackPushforward.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 12 | [Tor/Defs](../../../Ramanujan/Cycles/Tor/Defs.lean) → [CartesianSquares/Defs](Defs.lean) |
| Divisor.lean | 1 | [Classes/Divisor](../Divisor.lean) → [CartesianSquares/PullbackPushforward](PullbackPushforward.lean) |
| LineBundles | 1 | [LineBundles/ProjectiveSpace](../LineBundles/ProjectiveSpace.lean) → [CartesianSquares/Main](Main.lean) |
| Motive | 1 | [Motive/ProductMaps](../../Motive/ProductMaps.lean) → [CartesianSquares/Pasting](Pasting.lean) |
| Sheaf | 1 | [Sheaf/Defs](../Sheaf/Defs.lean) → [CartesianSquares/DimensionShifting](DimensionShifting.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 2 | [CartesianSquares/PullbackPushforward](PullbackPushforward.lean) → [GenericFibre/Restriction](../../GenericFibre/Restriction.lean) |
| Product | 2 | [CartesianSquares/Tor](Tor.lean) → [Product/NaiveProduct](../Product/NaiveProduct.lean) |
| Spreading | 2 | [CartesianSquares/Defs](Defs.lean) → [Spreading/Equations](../../Spreading/Equations.lean) |
| Variety | 2 | [CartesianSquares/PullbackPushforward](PullbackPushforward.lean) → [Variety/SubschemeClass](../../Variety/SubschemeClass.lean) |
| Divisor.lean | 1 | [CartesianSquares/RegularSequence](RegularSequence.lean) → [Classes/Divisor](../Divisor.lean) |
