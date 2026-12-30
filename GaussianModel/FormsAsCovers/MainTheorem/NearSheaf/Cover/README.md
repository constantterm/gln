# Cover

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Cover</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,407 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 2 abbrev, 82 theorem.

## Reading path

One exit from this directory is [BadPrimePeriodAvoidance](BadPrimePeriodAvoidance.lean), imported by [Fibres/FarTests/TwoPositions](../../Fibres/FarTests/TwoPositions.lean). Follow that import in reverse to see the surrounding argument.

[Cover/BadPrimePeriodAvoidance](BadPrimePeriodAvoidance.lean) → [FarTests/TwoPositions](../../Fibres/FarTests/TwoPositions.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsFlatDivisorConstantCost.nonneg`

In this directory, [Cover.FlatDivisor](FlatDivisor.lean#L69) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsFlatDivisorConstantCost`.

The conclusion is

$$
\mathbf{N1} \thinspace T \thinspace \mathsf{fast} \thinspace B \thinspace C \to 0 \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsFlatDivisorConstantCost.nonneg :
    IsFlatDivisorConstantCost T fast B C → 0 ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreDegree"]
    m1["FlatDivisor"]
    m2["NodeClass"]
    m3["Lattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Period.FibreDegree](../../../Period/FibreDegree.lean) · [Cover.FlatDivisor](FlatDivisor.lean) · [Nodes.NodeClass](../../../NearClass/Nodes/NodeClass.lean) · [Cover.Lattice](Lattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatDivisor.lean](FlatDivisor.lean) | [<code>MeetOn</code>](FlatDivisor.lean#L38) | [<code>eventually_res_le</code>](FlatDivisor.lean#L74) | [Period/FibreDegree](../../../Period/FibreDegree.lean) |
| [NodeSums.lean](NodeSums.lean) | [<code>nodeDegree</code>](NodeSums.lean#L44) | [<code>eventually_sum</code>](NodeSums.lean#L79) | [Correspondence/CharacterMeans](../../../Correspondence/CharacterMeans.lean) |
| [BadPrimePeriodAvoidance.lean](BadPrimePeriodAvoidance.lean) | [<code>Avoids</code>](BadPrimePeriodAvoidance.lean#L10) | [<code>IsSmallOff.not_persists</code>](BadPrimePeriodAvoidance.lean#L54) | [Correspondence/GraphAverage](../../../Correspondence/GraphAverage.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsLeg</code>](Lattice.lean#L32) | [<code>vanishes</code>](Lattice.lean#L87) | [FlatDivisor](FlatDivisor.lean) |
| [Fitting.lean](Fitting.lean) | [<code>power</code>](Fitting.lean#L41) | [<code>_root_.FormsAsCovers.Summit.Near.hasParts</code>](Fitting.lean#L133) | [Lattice](Lattice.lean) |
| [Defs.lean](Defs.lean) | [<code>IsDeep</code>](Defs.lean#L13) | — | [Base/Defs](../../Fibres/Base/Defs.lean) |
| [Squeeze.lean](Squeeze.lean) | [<code>IsFlatPart</code>](Squeeze.lean#L12) | [<code>res_squeezed</code>](Squeeze.lean#L124) | [Lattice](Lattice.lean) |
| [FixedPrime.lean](FixedPrime.lean) | [<code>fastPencil</code>](FixedPrime.lean#L26) | [<code>res_crossed</code>](FixedPrime.lean#L128) | [Squeeze](Squeeze.lean) |
| [NearTestBound.lean](NearTestBound.lean) | [<code>shorts</code>](NearTestBound.lean#L14) | [<code>exists_near_le</code>](NearTestBound.lean#L89) | [FixedPrime](FixedPrime.lean) |
| [Main.lean](Main.lean) | [<code>IsFarBandMeetingOverPrimes</code>](Main.lean#L24) | [<code>HasNodes.res_le</code>](Main.lean#L110) | [NearTestBound](NearTestBound.lean) |
| [FarBands.lean](FarBands.lean) | [<code>IsBefore</code>](FarBands.lean#L40) | [<code>isFarBand_truncated_theta</code>](FarBands.lean#L102) | [Main](Main.lean) |
| [Existence.lean](Existence.lean) | — | [<code>cover_nodes</code>](Existence.lean#L17) | [FarBands](FarBands.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 6 | [Base/Defs](../../Fibres/Base/Defs.lean) → [Cover/Defs](Defs.lean) |
| Correspondence | 2 | [Correspondence/GraphAverage](../../../Correspondence/GraphAverage.lean) → [Cover/BadPrimePeriodAvoidance](BadPrimePeriodAvoidance.lean) |
| Nodes | 2 | [Nodes/CrossingFormula](../Nodes/CrossingFormula.lean) → [Cover/FixedPrime](FixedPrime.lean) |
| NearClass | 1 | [Nodes/NodeClass](../../../NearClass/Nodes/NodeClass.lean) → [Cover/FlatDivisor](FlatDivisor.lean) |
| Period | 1 | [Period/FibreDegree](../../../Period/FibreDegree.lean) → [Cover/FlatDivisor](FlatDivisor.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moments | 5 | [Cover/Main](Main.lean) → [Moments/SecondMoment](../Moments/SecondMoment.lean) |
| Fibres | 2 | [Cover/BadPrimePeriodAvoidance](BadPrimePeriodAvoidance.lean) → [FarTests/TwoPositions](../../Fibres/FarTests/TwoPositions.lean) |
