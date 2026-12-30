# Galois Markings

[Project guide](../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.FiniteCovers.Shadows.GaloisMarkings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,261 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 8 structure, 2 abbrev, 2 instance, 133 theorem.

## Reading path

One exit from this directory is [ExtendedMarkingPrice](ExtendedMarkingPrice.lean), imported by [FiniteCovers/Shadows/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisMarkings/ExtendedMarkingPrice](ExtendedMarkingPrice.lean) → [Shadows/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtendedMarkingPrice.lean](ExtendedMarkingPrice.lean#L71) at line 71

~~~lean
theorem net_add_le (F : Follows Γ T z (C + 1) P) (small : (1 + C ^ 2) * δ ≤ 1) (f : A.height ≠ ∞) :
~~~

From [WindowCentres.lean](WindowCentres.lean#L32) at line 32

~~~lean
theorem exists_follows (X : Remote L₁ L₂ S) {z : ℕ → Z} (far : Tendsto (fun j => Z.pos (z j)) atTop atTop) (B : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | [<code>Jordan</code>](Cells.lean#L9) | [<code>integral_mul_le</code>](Cells.lean#L101) | [Averages/Calculus](../../Averages/Calculus.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Apart</code>](Lattice.lean#L136) | [<code>vol_lift</code>](Lattice.lean#L140) | [Shadows/Basic](../Basic.lean) |
| [MarkAverage.lean](MarkAverage.lean) | [<code>BoundsStrengths</code>](MarkAverage.lean#L42) | [<code>BoundsStrengths.net_le</code>](MarkAverage.lean#L100) | [Lattice](Lattice.lean) |
| [WindowDivisors.lean](WindowDivisors.lean) | [<code>IsWindowDivisor</code>](WindowDivisors.lean#L72) | [<code>resp_eq</code>](WindowDivisors.lean#L132) | [Lattice](Lattice.lean) |
| [Limit.lean](Limit.lean) | [<code>Passage</code>](Limit.lean#L31) | [<code>net_le_mixed</code>](Limit.lean#L170) | [MarkAverage](MarkAverage.lean) |
| [WindowConvergence.lean](WindowConvergence.lean) | [<code>Follows</code>](WindowConvergence.lean#L64) | [<code>respond_le</code>](WindowConvergence.lean#L182) | [Limit](Limit.lean) |
| [CoherenceBound.lean](CoherenceBound.lean) | [<code>IsGalois</code>](CoherenceBound.lean#L71) | [<code>net_le</code>](CoherenceBound.lean#L93) | [WindowConvergence](WindowConvergence.lean) |
| [WindowCentres.lean](WindowCentres.lean) | [<code>recolour</code>](WindowCentres.lean#L9) | [<code>exists_follows</code>](WindowCentres.lean#L32) | [WindowConvergence](WindowConvergence.lean) |
| [ExtendedMarkingPrice.lean](ExtendedMarkingPrice.lean) | [<code>rest</code>](ExtendedMarkingPrice.lean#L11) | [<code>net_add_le</code>](ExtendedMarkingPrice.lean#L71) | [CoherenceBound](CoherenceBound.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [CodesAndCurves/PurePlaces](../../../Foundations/CodesAndCurves/PurePlaces.lean) → [GaloisMarkings/WindowDivisors](WindowDivisors.lean) |
| Averages | 4 | [Averages/MixedMarkingLaws](../../Averages/MixedMarkingLaws.lean) → [GaloisMarkings/CoherenceBound](CoherenceBound.lean) |
| Basic.lean | 1 | [Shadows/Basic](../Basic.lean) → [GaloisMarkings/Lattice](Lattice.lean) |
| Defs.lean | 1 | [Shadows/Defs](../Defs.lean) → [GaloisMarkings/ExtendedMarkingPrice](ExtendedMarkingPrice.lean) |
| StageProbes | 1 | [StageProbes/Defs](../StageProbes/Defs.lean) → [GaloisMarkings/WindowCentres](WindowCentres.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [GaloisMarkings/ExtendedMarkingPrice](ExtendedMarkingPrice.lean) → [Shadows/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
