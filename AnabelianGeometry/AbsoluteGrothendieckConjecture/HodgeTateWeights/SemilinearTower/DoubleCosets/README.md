# Double Cosets

[Project guide](../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.DoubleCosets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [GeneratorPower](GeneratorPower.lean), imported by [SemilinearTower/KummerOrders/Main](../KummerOrders/Main.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/GeneratorPower](GeneratorPower.lean) → [KummerOrders/Main](../KummerOrders/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lb_lt`

In this directory, [DoubleCosets.GeneratorPower](GeneratorPower.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : T . \mathsf{MapsPlaceTo}_{4} \thinspace d \thinspace O \thinspace O^{\prime} )
$$

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
O . 1 . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow O^{\prime} . 1 . \mathsf{valuation} \thinspace ( T . a \thinspace d \thinspace z ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lb_lt
    (h : T.MapsPlaceTo₄ d O O')
    (z : T.KK) :
    O.1.valuation z < 1 ↔ O'.1.valuation (T.a d z) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetSizes"]
    m1["GeneratorPower"]
    m2["Places"]
    m3["ProPGaloisGroup"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DoubleCosets.DoubleCosetSizes](DoubleCosetSizes.lean) · [DoubleCosets.GeneratorPower](GeneratorPower.lean) · [GaloisTheory.Places](../GaloisTheory/Places.lean) · [GaloisTheory.ProPGaloisGroup](../GaloisTheory/ProPGaloisGroup.lean) · [KummerOrders.Main](../KummerOrders/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetSizes.lean](DoubleCosetSizes.lean) | [<code>laS</code>](DoubleCosetSizes.lean#L63) | [<code>sum_relIndex_doubleCoset_eq_index₂</code>](DoubleCosetSizes.lean#L105) | [CappedGroupWeights/CuspClassCount](../../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) |
| [GeneratorPower.lean](GeneratorPower.lean) | — | [<code>lb_pow</code>](GeneratorPower.lean#L88) | [DoubleCosetSizes](DoubleCosetSizes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisTheory | 3 | [GaloisTheory/Places](../GaloisTheory/Places.lean) → [DoubleCosets/GeneratorPower](GeneratorPower.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CappedGroupWeights/CuspClassCount](../../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) → [DoubleCosets/DoubleCosetSizes](DoubleCosetSizes.lean) |
| Statement.lean | 1 | [SemilinearTower/Statement](../Statement.lean) → [DoubleCosets/DoubleCosetSizes](DoubleCosetSizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerOrders | 1 | [DoubleCosets/GeneratorPower](GeneratorPower.lean) → [KummerOrders/Main](../KummerOrders/Main.lean) |
