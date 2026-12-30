# Half Ball

[Project guide](../../../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Boxes.HalfBall</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [GoodPrime](GoodPrime.lean), imported by [Boxes/Majorant/Flat](../Majorant/Flat.lean). Follow that import in reverse to see the surrounding argument.

[HalfBall/GoodPrime](GoodPrime.lean) → [Majorant/Flat](../Majorant/Flat.lean) → … 10 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [GoodPrime.lean](GoodPrime.lean#L145) at line 145

~~~lean
theorem exists_lenses [Grand.Limit.Divisors P] {N o ε} {pr : P → Pair n} {A : Exact.TubeFamily N pr ε} (band : A.IsBand o ψ V) (smooth : ContDiff ℝ 1 ψ) (near : ∀ σ, ψ σ ≠ 0 → |σ| ≤ 1 / 5)
~~~

From [ThetaUnitSeries.lean](ThetaUnitSeries.lean#L80) at line 80

~~~lean
theorem capped_pair (p : IsPair F G) (a : F 0 = 0) (b : G 0 = 0) : |fun q => (c q).G (squareFrame n • Test.cell F 0 1)| ∈ capped c := abs_mem_capped_of_rapid_decay two k fun K =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaUnitSeries.lean](ThetaUnitSeries.lean) | [<code>capped</code>](ThetaUnitSeries.lean#L20) | [<code>capped_pair</code>](ThetaUnitSeries.lean#L80) | [Wild/BandUnits](../../../../Wild/BandUnits.lean) |
| [BumpOrder.lean](BumpOrder.lean) | [<code>IsLocal</code>](BumpOrder.lean#L11) | [<code>exists_value</code>](BumpOrder.lean#L105) | [LocalTests/HalfBallUnits](../../../../LongSheaves/LocalTests/HalfBallUnits.lean) |
| [TwoUnits.lean](TwoUnits.lean) | [<code>Ball.Lens</code>](TwoUnits.lean#L14) | [<code>exists_units</code>](TwoUnits.lean#L51) | [LocalTests/Main](../../../../LongSheaves/LocalTests/Main.lean) |
| [GoodPrime.lean](GoodPrime.lean) | [<code>Ball.Lens.IsTrue</code>](GoodPrime.lean#L139) | [<code>exists_lenses</code>](GoodPrime.lean#L145) | [TwoUnits](TwoUnits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 2 | [LocalTests/HalfBallUnits](../../../../LongSheaves/LocalTests/HalfBallUnits.lean) → [HalfBall/BumpOrder](BumpOrder.lean) |
| Wild | 2 | [Wild/BandUnits](../../../../Wild/BandUnits.lean) → [HalfBall/BumpOrder](BumpOrder.lean) |
| FormsAtInfinity | 1 | [Poles/BandPoles](../../../../../../FormsAtInfinity/Poles/BandPoles.lean) → [HalfBall/ThetaUnitSeries](ThetaUnitSeries.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Majorant | 2 | [HalfBall/GoodPrime](GoodPrime.lean) → [Majorant/Flat](../Majorant/Flat.lean) |
| TorsionSheavesShort | 2 | [HalfBall/GoodPrime](GoodPrime.lean) → [LocalComparison/HalfBallUnits](../../../../TorsionSheavesShort/LocalComparison/HalfBallUnits.lean) |
| FlatBand.lean | 1 | [HalfBall/ThetaUnitSeries](ThetaUnitSeries.lean) → [Boxes/FlatBand](../FlatBand.lean) |
| GlobalUnit.lean | 1 | [HalfBall/ThetaUnitSeries](ThetaUnitSeries.lean) → [Boxes/GlobalUnit](../GlobalUnit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
