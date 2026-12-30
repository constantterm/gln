# Flat Modules

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.FlatModules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,403 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 13 structure, 1 inductive, 4 abbrev, 145 theorem.

## Reading path

One exit from this directory is [RankDependence](RankDependence.lean), imported by [FarBound/Words/HallTypes](../../MainTheorem/FarBound/Words/HallTypes.lean). Follow that import in reverse to see the surrounding argument.

[FlatModules/RankDependence](RankDependence.lean) → [Words/HallTypes](../../MainTheorem/FarBound/Words/HallTypes.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero`

In this directory, [FlatModules.Basic](Basic.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A . \mathsf{Short} \thinspace B \thinspace Q )$

- $( z : B . \mathsf{act} \thinspace a = 0 )$

The conclusion is

$$
A . \mathsf{act} \thinspace a = 0 \land Q . \mathsf{act} \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero
    (h : A.Short B Q)
    (z : B.act a = 0) :
    A.act a = 0 ∧ Q.act a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatModules.Defs"]
    m1["Basic"]
    m2["ModuleMixtures"]
    m3["OrderedWords.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FlatModules.Defs](Defs.lean) · [FlatModules.Basic](Basic.lean) · [FlatModules.ModuleMixtures](ModuleMixtures.lean) · [OrderedWords.Defs](../../MainTheorem/FarBound/OrderedWords/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Values</code>](Defs.lean#L8) | — | [LengthCategory/ModuleLength](../../../Ramanujan/LengthCategory/ModuleLength.lean) |
| [Basic.lean](Basic.lean) | [<code>Piece</code>](Basic.lean#L149) | [<code>piece_le</code>](Basic.lean#L220) | [Defs](Defs.lean) |
| [ModuleMixtures.lean](ModuleMixtures.lean) | — | [<code>exists_mix</code>](ModuleMixtures.lean#L74) | [Basic](Basic.lean) |
| [SubquotientLayers.lean](SubquotientLayers.lean) | [<code>Fits</code>](SubquotientLayers.lean#L106) | [<code>Fits.le_share</code>](SubquotientLayers.lean#L197) | [ModuleMixtures](ModuleMixtures.lean) |
| [Weights.lean](Weights.lean) | [<code>count</code>](Weights.lean#L41) | [<code>falls</code>](Weights.lean#L187) | [SubquotientLayers](SubquotientLayers.lean) |
| [ApproximateLinearity.lean](ApproximateLinearity.lean) | [<code>IsFirm</code>](ApproximateLinearity.lean#L99) | [<code>IsFirm.exists_fits</code>](ApproximateLinearity.lean#L159) | [Weights](Weights.lean) |
| [Main.lean](Main.lean) | [<code>IsWeight</code>](Main.lean#L9) | [<code>eventually_null</code>](Main.lean#L184) | [ApproximateLinearity](ApproximateLinearity.lean) |
| [RankDependence.lean](RankDependence.lean) | [<code>Act</code>](RankDependence.lean#L17) | [<code>IsBoxes.additive_of_ranks</code>](RankDependence.lean#L190) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Freyd/SmallValues](../../../Ramanujan/LengthCategory/Freyd/SmallValues.lean) → [FlatModules/ModuleMixtures](ModuleMixtures.lean) |
| HallTheorem | 1 | [Gluing/RingActions](../../HallTheorem/Gluing/RingActions.lean) → [FlatModules/RankDependence](RankDependence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [FlatModules/RankDependence](RankDependence.lean) → [Words/HallTypes](../../MainTheorem/FarBound/Words/HallTypes.lean) |
| Base | 1 | [FlatModules/RankDependence](RankDependence.lean) → [Base/ModuleDifference](../Base/ModuleDifference.lean) |
