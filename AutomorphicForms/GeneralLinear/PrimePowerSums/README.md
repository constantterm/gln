# Prime Power Sums

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PrimePowerSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PrimePowerSums/Divergence](../Proofs/PrimePowerSums/Divergence.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerSums/Statement](Statement.lean) → [PrimePowerSums/Divergence](../Proofs/PrimePowerSums/Divergence.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def PowerSumWeight (a : Sys F) (k : ℕ) (e : ℝ) (p : PlaceExponentPair F) : ℝ≥0 := (Qp p ^ (-(2 * e)) * ‖ps 1 a p‖ ^ (2 * k)).toNNReal
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PowerSumWeight</code>](Statement.lean#L13) | — | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimePowerMeans | 1 | [PrimePowerMeans/Means](../PrimePowerMeans/Means.lean) → [PrimePowerSums/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) → [PrimePowerSums/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [PrimePowerSums/Statement](Statement.lean) → [PrimePowerSums/Divergence](../Proofs/PrimePowerSums/Divergence.lean) |
| EisensteinSums | 1 | [PrimePowerSums/Statement](Statement.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
