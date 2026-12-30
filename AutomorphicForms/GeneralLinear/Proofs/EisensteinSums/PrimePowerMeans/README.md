# Prime Power Means

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.PrimePowerMeans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 467 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 theorem, 8 lemma.

## Reading path

One exit from this directory is [CauchySchwarz](CauchySchwarz.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerMeans/CauchySchwarz](CauchySchwarz.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CauchySchwarz.lean](CauchySchwarz.lean#L38) at line 38

~~~lean
theorem main : SatakeSystems.SatakeSystemAnalyticProperties → SatakeSystems.ProductsAndWeakLiftsTransfer → NumberFieldPlaces.St_chrT → NumberFieldPlaces.St_q1 → ClosedFamilies.ExistsClosedCountableFamil…
~~~

From [Diagonal.lean](Diagonal.lean#L32) at line 32

~~~lean
theorem main : NumberFieldPlaces.St_q1 → DirichletAnalysis.St_pole → EulerProductPoles.St_pair → St_nr := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySchwarz.lean](CauchySchwarz.lean) | — | [<code>main</code>](CauchySchwarz.lean#L38) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>main</code>](Diagonal.lean#L32) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [PoleAtZero.lean](PoleAtZero.lean) | — | [<code>main</code>](PoleAtZero.lean#L26) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [ThinExponents.lean](ThinExponents.lean) | — | [<code>M1_r</code>](ThinExponents.lean#L36) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L41) | [ThinExponents](ThinExponents.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) → [PrimePowerMeans/CauchySchwarz](CauchySchwarz.lean) |
| PrimePowerMeans | 1 | [PrimePowerMeans/NormSquareExpansion](../../PrimePowerMeans/NormSquareExpansion.lean) → [PrimePowerMeans/Diagonal](Diagonal.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [PrimePowerMeans/CauchySchwarz](CauchySchwarz.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
