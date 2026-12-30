# Cell Lists

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.CellLists</code>

**Scope.** 15 local files, 18 Lean files including subdirectories, 1,882 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 10 structure, 1 class, 1 inductive, 12 abbrev, 1 instance, 111 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/GaussPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CellLists/Main](Main.lean) → [GaussPoints/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_pos_of_lt`

In this directory, [CellLists.KernelOrder](KernelOrder.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : A \lt N )$

The conclusion is

$$
0 \lt \mathsf{exc} \thinspace N \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_pos_of_lt
    (l : A < N) :
    0 < exc N A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyGenericRanks"]
    m1["KernelOrder"]
    m2["FatPointVanishing"]
    m3["NearlyConstantFactor"]
    m4["SharpPacking"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CellLists.NearlyGenericRanks](NearlyGenericRanks.lean) · [CellLists.KernelOrder](KernelOrder.lean) · [Surface.FatPointVanishing](../../Surface/FatPointVanishing.lean) · [PeriodicPointCount.NearlyConstantFactor](../PeriodicPointCount/NearlyConstantFactor.lean) · [CellLists.SharpPacking](SharpPacking.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ZeroEstimate](ZeroEstimate/README.md) | 3 | [<code>mul_le_ord</code>](ZeroEstimate/Basic.lean#L21) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Shape</code>](Defs.lean#L17) | [<code>eventually_successive_succ</code>](Defs.lean#L14) | [PointTypes/Defs](../PointTypes/Defs.lean) |
| [FaithfulFibres.lean](FaithfulFibres.lean) | [<code>faithful</code>](FaithfulFibres.lean#L10) | [<code>faithful_finsetInf</code>](FaithfulFibres.lean#L23) | [PointTypes/Basic](../PointTypes/Basic.lean) |
| [NearlyGenericPoints.lean](NearlyGenericPoints.lean) | [<code>SmallTileData</code>](NearlyGenericPoints.lean#L40) | [<code>exists_imitates</code>](NearlyGenericPoints.lean#L151) | [FaithfulFibres](FaithfulFibres.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>Fills</code>](GeneralPosition.lean#L12) | [<code>eventually_answers</code>](GeneralPosition.lean#L64) | [NearlyGenericPoints](NearlyGenericPoints.lean) |
| [NearlyGenericRanks.lean](NearlyGenericRanks.lean) | [<code>NearlyGenericIntersection</code>](NearlyGenericRanks.lean#L11) | [<code>eventually_le_type</code>](NearlyGenericRanks.lean#L77) | [NearlyGenericPoints](NearlyGenericPoints.lean) |
| [NearlyGenericTubes.lean](NearlyGenericTubes.lean) | [<code>Tame</code>](NearlyGenericTubes.lean#L12) | [<code>exists_tame</code>](NearlyGenericTubes.lean#L25) | [NearlyGenericPoints](NearlyGenericPoints.lean) |
| [KernelOrder.lean](KernelOrder.lean) | [<code>Marked</code>](KernelOrder.lean#L82) | [<code>below_of_vanishes</code>](KernelOrder.lean#L158) | [NearlyGenericRanks](NearlyGenericRanks.lean) |
| [WordErrorRemoval.lean](WordErrorRemoval.lean) | — | [<code>Shape.Kills.packs</code>](WordErrorRemoval.lean#L19) | [ZeroEstimate/Basic](ZeroEstimate/Basic.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | — | [<code>Shape.mass_le</code>](ZeroEstimate.lean#L58) | [ZeroEstimate/ConjugateIdeals](ZeroEstimate/ConjugateIdeals.lean) |
| [ProfilePackings.lean](ProfilePackings.lean) | [<code>IsCell</code>](ProfilePackings.lean#L12) | [<code>exists_packing</code>](ProfilePackings.lean#L81) | [Surface/Variety](../../Surface/Variety.lean) |
| [LetterProducts.lean](LetterProducts.lean) | [<code>Spells</code>](LetterProducts.lean#L33) | [<code>add_le_of_triangular</code>](LetterProducts.lean#L67) | [FaithfulFibres](FaithfulFibres.lean) |
| [SharpPacking.lean](SharpPacking.lean) | [<code>HasStableMass</code>](SharpPacking.lean#L39) | [<code>IsCell.exists_gauge</code>](SharpPacking.lean#L86) | [ProfilePackings](ProfilePackings.lean) |
| [ThinTubes.lean](ThinTubes.lean) | [<code>Room</code>](ThinTubes.lean#L74) | [<code>IsCell.room</code>](ThinTubes.lean#L97) | [SharpPacking](SharpPacking.lean) |
| [Main.lean](Main.lean) | [<code>plain</code>](Main.lean#L24) | [<code>eventually_sharp</code>](Main.lean#L127) | [ThinTubes](ThinTubes.lean) |
| [RadiusBounds.lean](RadiusBounds.lean) | [<code>Shape.map</code>](RadiusBounds.lean#L11) | [<code>exists_shape</code>](RadiusBounds.lean#L129) | [Main](Main.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderCalculus | 5 | [OrderCalculus/Bezout](../OrderCalculus/Bezout.lean) → [CellLists/LetterProducts](LetterProducts.lean) |
| Cells | 4 | [Cells/Embeddings](../Cells/Embeddings.lean) → [CellLists/Main](Main.lean) |
| HodgeIndex | 3 | [FixedSystems/Mixtures](../../HodgeIndex/FixedSystems/Mixtures.lean) → [CellLists/ZeroEstimate](ZeroEstimate.lean) |
| Surface | 3 | [Surface/Sections](../../Surface/Sections.lean) → [CellLists/NearlyGenericPoints](NearlyGenericPoints.lean) |
| Frobenius | 2 | [Frobenius/Pushforward](../../Frobenius/Pushforward.lean) → [CellLists/LetterProducts](LetterProducts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [CellLists/RadiusBounds](RadiusBounds.lean) → [Radius/Main](../../Frobenius/Radius/Main.lean) |
| PeriodicPointCount | 2 | [CellLists/Main](Main.lean) → [PeriodicPointCount/ThickSimpleZeros](../PeriodicPointCount/ThickSimpleZeros.lean) |
| Main.lean | 1 | [CellLists/Main](Main.lean) → [GaussPoints/Main](../Main.lean) |
