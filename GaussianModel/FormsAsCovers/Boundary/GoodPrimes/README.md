# Good Primes

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.GoodPrimes</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,530 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 9 structure, 73 theorem.

## Reading path

One exit from this directory is [BoundedLatticeDuration](BoundedLatticeDuration.lean), imported by [MainTheorem/Boundary/BoundaryDecomposition](../../MainTheorem/Boundary/BoundaryDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[GoodPrimes/BoundedLatticeDuration](BoundedLatticeDuration.lean) → [Boundary/BoundaryDecomposition](../../MainTheorem/Boundary/BoundaryDecomposition.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedLatticeDuration.lean](BoundedLatticeDuration.lean#L170) at line 170

~~~lean
theorem isBase {P : Type} {c : P → Chain n} {τ : P → ℝ → ℝ} {𝒱 : PointedCone ℝ (P → ℝ)} (f : ∀ p, (c p).IsFixed) (trop : ∀ p, Tropical (c p) (τ p))
~~~

From [Main.lean](Main.lean#L162) at line 162

~~~lean
theorem eventually_thick (d : ∃ H, Dominates H h) {b : ℝ} (hb : 1 < b) : ∀ᶠ T in Y.rich, ∀ {F : Type u} [AddCommGroup F] [Module ℝ F] (ν : Norms P F) e t,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightTruncation.lean](WeightTruncation.lean) | — | [<code>exists_small</code>](WeightTruncation.lean#L7) | [SheafTests/SumOverPatches](../../SheafTests/SumOverPatches.lean) |
| [Defs.lean](Defs.lean) | [<code>Clean</code>](Defs.lean#L9) | [<code>onBoundary_theta</code>](Defs.lean#L40) | [UnitHalves/Defs](../UnitHalves/Defs.lean) |
| [CellDecomposition.lean](CellDecomposition.lean) | [<code>Norms.SmallOnCell</code>](CellDecomposition.lean#L50) | [<code>eventually_null</code>](CellDecomposition.lean#L53) | [Defs](Defs.lean) |
| [LinearRecurrenceDecay.lean](LinearRecurrenceDecay.lean) | — | [<code>_root_.FormsAsCovers.Boundary.Good.exists_absorb</code>](LinearRecurrenceDecay.lean#L38) | [Defs](Defs.lean) |
| [NarrowDivisorBound.lean](NarrowDivisorBound.lean) | [<code>Misses</code>](NarrowDivisorBound.lean#L37) | [<code>abs_le_cone</code>](NarrowDivisorBound.lean#L127) | [Complexes/CutPolynomialGrowth](../../SheafTests/Complexes/CutPolynomialGrowth.lean) |
| [TailBound.lean](TailBound.lean) | [<code>count</code>](TailBound.lean#L87) | [<code>abs_before_le</code>](TailBound.lean#L89) | [Tubes/LatticeParameters](../../SheafTests/Tubes/LatticeParameters.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>exists_half_le</code>](FrameChange.lean#L20) | [UnitHalves/Main](../UnitHalves/Main.lean) |
| [ShortestVectorDivisor.lean](ShortestVectorDivisor.lean) | [<code>Short</code>](ShortestVectorDivisor.lean#L157) | [<code>exists_short</code>](ShortestVectorDivisor.lean#L160) | [TailBound](TailBound.lean) |
| [BoundedHorocycles.lean](BoundedHorocycles.lean) | — | [<code>Short.le_half</code>](BoundedHorocycles.lean#L54) | [ShortestVectorDivisor](ShortestVectorDivisor.lean) |
| [Main.lean](Main.lean) | [<code>IsSplit</code>](Main.lean#L28) | [<code>eventually_thick</code>](Main.lean#L162) | [ShortestVectorDivisor](ShortestVectorDivisor.lean) |
| [SheafNorms.lean](SheafNorms.lean) | [<code>norms</code>](SheafNorms.lean#L8) | [<code>vanishes</code>](SheafNorms.lean#L26) | [Main](Main.lean) |
| [FiniteTubes.lean](FiniteTubes.lean) | [<code>Sparse</code>](FiniteTubes.lean#L13) | [<code>IsRound.inTube</code>](FiniteTubes.lean#L71) | [Defs](Defs.lean) |
| [WholeBoundary.lean](WholeBoundary.lean) | [<code>Norms.Ignores</code>](WholeBoundary.lean#L13) | [<code>rapid_of_ignores</code>](WholeBoundary.lean#L46) | [Main](Main.lean) |
| [BoundedLatticeDuration.lean](BoundedLatticeDuration.lean) | [<code>Lasts</code>](BoundedLatticeDuration.lean#L49) | [<code>isBase</code>](BoundedLatticeDuration.lean#L170) | [FiniteTubes](FiniteTubes.lean) |
| [RapidDecay.lean](RapidDecay.lean) | [<code>Norms.IsGeneric</code>](RapidDecay.lean#L12) | [<code>far_rapid</code>](RapidDecay.lean#L67) | [FiniteTubes](FiniteTubes.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 9 | [Tubes/MirrorCoordinates](../../SheafTests/Tubes/MirrorCoordinates.lean) → [GoodPrimes/BoundedLatticeDuration](BoundedLatticeDuration.lean) |
| UnitHalves | 6 | [UnitHalves/Basic](../UnitHalves/Basic.lean) → [GoodPrimes/FiniteTubes](FiniteTubes.lean) |
| AllRanks | 5 | [EntryTimes/Divisors](../../../AllRanks/EntryTimes/Divisors.lean) → [GoodPrimes/ShortestVectorDivisor](ShortestVectorDivisor.lean) |
| HallTheorem | 1 | [Angles/RankInHeart](../../HallTheorem/Angles/RankInHeart.lean) → [GoodPrimes/NarrowDivisorBound](NarrowDivisorBound.lean) |
| ShtukaGraph | 1 | [Horoball/LatticeChains](../../ShtukaGraph/Horoball/LatticeChains.lean) → [GoodPrimes/BoundedLatticeDuration](BoundedLatticeDuration.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 5 | [GoodPrimes/BoundedLatticeDuration](BoundedLatticeDuration.lean) → [TotalSpace/BoundaryVanishing](../../SheafTests/TotalSpace/BoundaryVanishing.lean) |
| MainTheorem | 3 | [GoodPrimes/BoundedLatticeDuration](BoundedLatticeDuration.lean) → [Boundary/BoundaryDecomposition](../../MainTheorem/Boundary/BoundaryDecomposition.lean) |
| FormalLimit | 2 | [GoodPrimes/BoundedLatticeDuration](BoundedLatticeDuration.lean) → [FormalLimit/HalvesOverlap](../FormalLimit/HalvesOverlap.lean) |
| FinitePlaceVanishing | 1 | [GoodPrimes/FiniteTubes](FiniteTubes.lean) → [FinitePlaceVanishing/Tube](../FinitePlaceVanishing/Tube.lean) |
| GenericSheaves | 1 | [GoodPrimes/WholeBoundary](WholeBoundary.lean) → [GenericSheaves/Defs](../GenericSheaves/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
