# Systems

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Systems</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,443 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 8 structure, 4 abbrev, 13 instance, 186 theorem.

## Reading path

One exit from this directory is [MarkedSystem](MarkedSystem.lean), imported by [Algebraicity/CoverLaws/Main](../CoverLaws/Main.lean). Follow that import in reverse to see the surrounding argument.

[Systems/MarkedSystem](MarkedSystem.lean) → [CoverLaws/Main](../CoverLaws/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `neutral_member`

In this directory, [Systems.MarkedSystem](MarkedSystem.lean#L90) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Neutral} \thinspace ( \mathsf{member} \thinspace M \thinspace y ) \leftrightarrow \mathsf{Neutral} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neutral_member :
    Neutral (member M y) ↔ Neutral y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["MarkedSystem"]
    m2["FibreAction"]
    m3["Subsystem"]
    m4["CoverLaws.Main"]
    m5["Fan.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Systems.Completeness](Completeness.lean) · [Systems.MarkedSystem](MarkedSystem.lean) · [Systems.FibreAction](FibreAction.lean) · [CoverLaws.Subsystem](../CoverLaws/Subsystem.lean) · [CoverLaws.Main](../CoverLaws/Main.lean) · [Fan.Main](../Fan/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPointFibres.lean](GenericPointFibres.lean) | [<code>Frame</code>](GenericPointFibres.lean#L9) | [<code>ClosedLat.eq</code>](GenericPointFibres.lean#L38) | [Flags/LatticeValuations](../Flags/LatticeValuations.lean) |
| [FibreAction.lean](FibreAction.lean) | [<code>fibreAct</code>](FibreAction.lean#L19) | [<code>fibreAct_red</code>](FibreAction.lean#L32) | [GenericPointFibres](GenericPointFibres.lean) |
| [TransitiveGates.lean](TransitiveGates.lean) | [<code>Carries</code>](TransitiveGates.lean#L9) | [<code>gate_smul_total_neg_one</code>](TransitiveGates.lean#L126) | [Entropy/Defs](../../Entropy/Defs.lean) |
| [Chart.lean](Chart.lean) | [<code>IsLinear</code>](Chart.lean#L34) | [<code>on_bits</code>](Chart.lean#L116) | [TransitiveGates](TransitiveGates.lean) |
| [EquivariantFamilies.lean](EquivariantFamilies.lean) | [<code>IsAt</code>](EquivariantFamilies.lean#L11) | [<code>ev_chart</code>](EquivariantFamilies.lean#L130) | [Chart](Chart.lean) |
| [FactorEmbedding.lean](FactorEmbedding.lean) | [<code>Lens</code>](FactorEmbedding.lean#L10) | [<code>flag_oplus</code>](FactorEmbedding.lean#L177) | [Chart/Product](../Shtukas/Chart/Product.lean) |
| [System.lean](System.lean) | [<code>spaces</code>](System.lean#L77) | [<code>exact</code>](System.lean#L85) | [EquivariantFamilies](EquivariantFamilies.lean) |
| [StableDistance.lean](StableDistance.lean) | [<code>Spare</code>](StableDistance.lean#L10) | [<code>box</code>](StableDistance.lean#L174) | [FactorEmbedding](FactorEmbedding.lean) |
| [Slice.lean](Slice.lean) | [<code>IsSlice</code>](Slice.lean#L30) | [<code>slice_box</code>](Slice.lean#L159) | [StableDistance](StableDistance.lean) |
| [Completeness.lean](Completeness.lean) | [<code>member</code>](Completeness.lean#L15) | [<code>complete</code>](Completeness.lean#L95) | [Slice](Slice.lean) |
| [MarkedSystem.lean](MarkedSystem.lean) | [<code>inside</code>](MarkedSystem.lean#L30) | [<code>member_read</code>](MarkedSystem.lean#L112) | [Completeness](Completeness.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Flags/MeasurableFamilies](../../../Foundations/Existence/Flags/MeasurableFamilies.lean) → [Systems/Completeness](Completeness.lean) |
| Entropy | 2 | [Entropy/FlagSupport](../../Entropy/FlagSupport.lean) → [Systems/Chart](Chart.lean) |
| Shtukas | 2 | [Chart/ReadingsPartitions](../Shtukas/Chart/ReadingsPartitions.lean) → [Systems/System](System.lean) |
| Averages | 1 | [Averages/Defs](../Averages/Defs.lean) → [Systems/Slice](Slice.lean) |
| CoverLaws | 1 | [CoverLaws/Subsystem](../CoverLaws/Subsystem.lean) → [Systems/MarkedSystem](MarkedSystem.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverLaws | 1 | [Systems/MarkedSystem](MarkedSystem.lean) → [CoverLaws/Main](../CoverLaws/Main.lean) |
| Fan | 1 | [Systems/MarkedSystem](MarkedSystem.lean) → [Fan/Main](../Fan/Main.lean) |
| Motives | 1 | [Systems/System](System.lean) → [Model/GaussianModel](../../../../Motives/AbelianVarieties/Model/GaussianModel.lean) |
