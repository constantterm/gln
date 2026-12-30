# Double Cosets

[Project guide](../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.DoubleCosets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [GeneratorPower](GeneratorPower.lean), imported by [SemilinearTower/KummerOrders/Main](../KummerOrders/Main.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/GeneratorPower](GeneratorPower.lean) → [KummerOrders/Main](../KummerOrders/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GeneratorPower.lean](GeneratorPower.lean#L88) at line 88

~~~lean
theorem lb_pow {V V' : Subgroup X.F} (h : V' ≤ V) (hV : IsOpen (V : Set X.F)) (hV' : IsOpen (V' : Set X.F))
~~~

From [DoubleCosetSizes.lean](DoubleCosetSizes.lean#L105) at line 105

~~~lean
theorem sum_relIndex_doubleCoset_eq_index₂ {G ι : Type} [Group G] (H J : Subgroup G) [H.FiniteIndex] (s : Finset ι) (t : ι → G) (K : ι → Subgroup G)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
