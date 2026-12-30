# Poles

[Project guide](../../../../../../../README.md) · [Up to GeometricRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.GeometricRank.Poles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,290 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 79 theorem.

## Reading path

One exit from this directory is [OpenDivisor](OpenDivisor.lean), imported by [StrongRank/GeometricRank/BaseDivisorRoot](../BaseDivisorRoot.lean). Follow that import in reverse to see the surrounding argument.

[Poles/OpenDivisor](OpenDivisor.lean) → [GeometricRank/BaseDivisorRoot](../BaseDivisorRoot.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [OpenDivisor.lean](OpenDivisor.lean#L21) at line 21

~~~lean
theorem isOpen_of_hasNarrowDenominator (bed : IsBaseLattice R) (k : IsLoose 𝓑 (Sites.inner R) G) (cZ : Cvx Z.1) (pos : 0 ≤ Z.1) (positive : IsPositive N u) (mem : ∀ j : ℕ, Z.1 ⊓ j • u⁺ ∈ Deg H)
~~~

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem eventually_cancels (vol : X₀.vol = Tests.volume) (diff : IsDiff u) {w : P₀ → ℝ} (unit : w ∈ units P₀) {g E : P → ℝ} (more : (w - u)⁺ ∘ π ≤ g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GreenFunctionLatticeSum.lean](GreenFunctionLatticeSum.lean) | [<code>IsPlain</code>](GreenFunctionLatticeSum.lean#L9) | [<code>exists_orbit</code>](GreenFunctionLatticeSum.lean#L109) | [Bands/Main](../../../../../ShtukaGraph/Bands/Main.lean) |
| [ShortestVectorDeterminesLattice.lean](ShortestVectorDeterminesLattice.lean) | [<code>IsPure</code>](ShortestVectorDeterminesLattice.lean#L78) | [<code>exists_turning</code>](ShortestVectorDeterminesLattice.lean#L151) | [GreenFunctionLatticeSum](GreenFunctionLatticeSum.lean) |
| [PolytopalDivisorPrimes.lean](PolytopalDivisorPrimes.lean) | [<code>IsDiff</code>](PolytopalDivisorPrimes.lean#L15) | [<code>fading_plain</code>](PolytopalDivisorPrimes.lean#L80) | [GreenFunctionLatticeSum](GreenFunctionLatticeSum.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>IsLoose</code>](GenericPoints.lean#L44) | [<code>dim_le_rank_act_band</code>](GenericPoints.lean#L176) | [Base/Poles](../../../../Robustness/QuotientComparison/TestFunctional/Base/Poles.lean) |
| [InertDegree.lean](InertDegree.lean) | [<code>IsInert</code>](InertDegree.lean#L19) | [<code>IsInert.exists_root</code>](InertDegree.lean#L94) | [RankAgreement/GroundRingPoles](../../RankAgreement/GroundRingPoles.lean) |
| [ConvexDivisorCancellation.lean](ConvexDivisorCancellation.lean) | [<code>IsBand</code>](ConvexDivisorCancellation.lean#L91) | [<code>isInert</code>](ConvexDivisorCancellation.lean#L244) | [InertDegree](InertDegree.lean) |
| [Main.lean](Main.lean) | [<code>Tiny</code>](Main.lean#L42) | [<code>eventually_cancels</code>](Main.lean#L97) | [ConvexDivisorCancellation](ConvexDivisorCancellation.lean) |
| [OpenDivisor.lean](OpenDivisor.lean) | — | [<code>isOpen_of_hasNarrowDenominator</code>](OpenDivisor.lean#L21) | [ConvexDivisorCancellation](ConvexDivisorCancellation.lean) |
| [MixedPolytopes.lean](MixedPolytopes.lean) | [<code>positiveProfileUnit</code>](MixedPolytopes.lean#L22) | [<code>fits_of_max</code>](MixedPolytopes.lean#L46) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 2 | [Polytopes/ThetaPolytopes](../../../../Robustness/Polytopes/ThetaPolytopes.lean) → [Poles/PolytopalDivisorPrimes](PolytopalDivisorPrimes.lean) |
| FormsAtInfinity | 1 | [Line/BaseDivisors](../../../../../FormsAtInfinity/CuspFormClass/Line/BaseDivisors.lean) → [Poles/Main](Main.lean) |
| LinePolarisation.lean | 1 | [GeometricRank/LinePolarisation](../LinePolarisation.lean) → [Poles/Main](Main.lean) |
| RankAgreement | 1 | [RankAgreement/GroundRingPoles](../../RankAgreement/GroundRingPoles.lean) → [Poles/InertDegree](InertDegree.lean) |
| ShtukaGraph | 1 | [Bands/Main](../../../../../ShtukaGraph/Bands/Main.lean) → [Poles/GreenFunctionLatticeSum](GreenFunctionLatticeSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseDivisorRoot.lean | 1 | [Poles/OpenDivisor](OpenDivisor.lean) → [GeometricRank/BaseDivisorRoot](../BaseDivisorRoot.lean) |
| DeterminantThetaUnits.lean | 1 | [Poles/Main](Main.lean) → [GeometricRank/DeterminantThetaUnits](../DeterminantThetaUnits.lean) |
| RayContainsDivisor.lean | 1 | [Poles/MixedPolytopes](MixedPolytopes.lean) → [GeometricRank/RayContainsDivisor](../RayContainsDivisor.lean) |
| SubBand.lean | 1 | [Poles/PolytopalDivisorPrimes](PolytopalDivisorPrimes.lean) → [GeometricRank/SubBand](../SubBand.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
