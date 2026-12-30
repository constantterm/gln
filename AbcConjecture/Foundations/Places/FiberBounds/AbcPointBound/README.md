# Abc Point Bound

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.AbcPointBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 994 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 82 theorem.

## Reading path

One exit from this directory is [Nodes](Nodes.lean), imported by [Laws/CurveFibres/TaylorImage](../../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean). Follow that import in reverse to see the surrounding argument.

[AbcPointBound/Nodes](Nodes.lean) → [CurveFibres/TaylorImage](../../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Nodes.lean](Nodes.lean#L154) at line 154

~~~lean
theorem length_lattice_eq_mean_add (hz : IsIntegerLabel z R) : FiniteLengthSystem.lg (filtrationLattice z R) = z.mean + R * M.mass := by
~~~

From [LowerBound.lean](LowerBound.lean#L88) at line 88

~~~lean
theorem below {m : ℝ} (inf4 : d.ratVolume (towerSub (E.z 0) R₀) (towerRow (c / a) R₀) ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>taylor</code>](Nodes.lean#L40) | [<code>length_lattice_eq_mean_add</code>](Nodes.lean#L154) | [HarderNarasimhan/IntegerLabels](../../../HarderNarasimhan/IntegerLabels.lean) |
| [Sums.lean](Sums.lean) | [<code>primes</code>](Sums.lean#L33) | [<code>margin_le_of_le_eight_mul_sq</code>](Sums.lean#L94) | [Places/FiltrationHeights](../../FiltrationHeights.lean) |
| [FinitePlace.lean](FinitePlace.lean) | [<code>lat</code>](FinitePlace.lean#L40) | [<code>le_sum_tauAt</code>](FinitePlace.lean#L129) | [Sums](Sums.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>display</code>](DegreeBound.lean#L63) | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>exists_scale</code>](RealPlace.lean#L111) | [Sums](Sums.lean) |
| [Tower.lean](Tower.lean) | [<code>gate</code>](Tower.lean#L15) | [<code>at_infty</code>](Tower.lean#L75) | [RealPlace](RealPlace.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>Four</code>](UpperBound.lean#L36) | [<code>above</code>](UpperBound.lean#L73) | [Sums](Sums.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>nodes</code>](LowerBound.lean#L17) | [<code>below</code>](LowerBound.lean#L88) | [UpperBound](UpperBound.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 10 | [DefinableSubmodules/RelativeLengthSum](../../../Preliminaries/DefinableSubmodules/RelativeLengthSum.lean) → [AbcPointBound/FinitePlace](FinitePlace.lean) |
| FiltrationHeights.lean | 2 | [Places/FiltrationHeights](../../FiltrationHeights.lean) → [AbcPointBound/DegreeBound](DegreeBound.lean) |
| VolumeMonotonicity | 2 | [VolumeMonotonicity/Basic](../../VolumeMonotonicity/Basic.lean) → [AbcPointBound/Tower](Tower.lean) |
| VolumeMonotonicity.lean | 2 | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) → [AbcPointBound/DegreeBound](DegreeBound.lean) |
| DegreeExistence | 1 | [Preparation/Elements](../../DegreeExistence/Preparation/Elements.lean) → [AbcPointBound/RealPlace](RealPlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [AbcPointBound/Nodes](Nodes.lean) → [CurveFibres/TaylorImage](../../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean) |
| AbcPointBound.lean | 1 | [AbcPointBound/LowerBound](LowerBound.lean) → [FiberBounds/AbcPointBound](../AbcPointBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
