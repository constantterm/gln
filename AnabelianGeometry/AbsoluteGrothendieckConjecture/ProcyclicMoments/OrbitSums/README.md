# Orbit Sums

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.OrbitSums</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 807 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSums/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem scalarOrbitSumBound_holds (p : ℕ) [Fact p.Prime] : ScalarOrbitSumBound p :=
~~~

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def ScalarOrbitSumBound : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ScalarOrbitSumBound</code>](Statement.lean#L8) | — | [ProcyclicMoments/Statement](../Statement.lean) |
| [CharacterOrbitSum.lean](CharacterOrbitSum.lean) | — | [<code>norm_sum_character_orbit_le</code>](CharacterOrbitSum.lean#L10) | [PadicFourierExpansion/FourierExpansion](../../SecondMomentCircles/PadicFourierExpansion/FourierExpansion.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | — | [<code>fourier_mass_comp_smul_eq_sum_character</code>](FourierExpansion.lean#L86) | [Statement](Statement.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>sum_character_unit_mul_eq_zero</code>](GaloisInvariance.lean#L36) | [PadicFourierExpansion/FourierExpansion](../../SecondMomentCircles/PadicFourierExpansion/FourierExpansion.lean) |
| [Assembly.lean](Assembly.lean) | [<code>VanishingSumUnitInvariance</code>](Assembly.lean#L8) | [<code>scalarOrbitSumBound_of_expansion_of_orbit_bound</code>](Assembly.lean#L49) | [FourierExpansion](FourierExpansion.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | — | [<code>int_coeff_le</code>](IntegralCoordinates.lean#L43) | [RootsOfUnityNorms/Main](../RootsOfUnityNorms/Main.lean) |
| [IntegralExpansion.lean](IntegralExpansion.lean) | — | [<code>exists_bounded_character_expansion</code>](IntegralExpansion.lean#L33) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>scalarOrbitSumBound_holds</code>](Main.lean#L9) | [IntegralExpansion](IntegralExpansion.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 4 | [PadicFourierExpansion/FourierExpansion](../../SecondMomentCircles/PadicFourierExpansion/FourierExpansion.lean) → [OrbitSums/CharacterOrbitSum](CharacterOrbitSum.lean) |
| Statement.lean | 3 | [ProcyclicMoments/Statement](../Statement.lean) → [OrbitSums/CharacterOrbitSum](CharacterOrbitSum.lean) |
| TraceDistribution | 3 | [PadicAlgebra/BinomialEstimate](../../TraceDistribution/PadicAlgebra/BinomialEstimate.lean) → [OrbitSums/Assembly](Assembly.lean) |
| RootsOfUnityNorms | 1 | [RootsOfUnityNorms/Main](../RootsOfUnityNorms/Main.lean) → [OrbitSums/IntegralCoordinates](IntegralCoordinates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeSliceGrowth | 2 | [OrbitSums/Main](Main.lean) → [LatticeSliceGrowth/Theorem](../LatticeSliceGrowth/Theorem.lean) |
| Main.lean | 1 | [OrbitSums/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
