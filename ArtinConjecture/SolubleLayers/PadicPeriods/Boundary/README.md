# Boundary

[Project guide](../../../../README.md) · [Up to PadicPeriods](../README.md)

<code>ArtinConjecture.SolubleLayers.PadicPeriods.Boundary</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,738 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 abbrev, 6 instance, 184 theorem.

## Reading path

One exit from this directory is [IsometryExtension](IsometryExtension.lean), imported by [EveryField/ParallelLoci/CompleteExtension](../../../AllFields/EveryField/ParallelLoci/CompleteExtension.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/IsometryExtension](IsometryExtension.lean) → [ParallelLoci/CompleteExtension](../../../AllFields/EveryField/ParallelLoci/CompleteExtension.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IsometryExtension.lean](IsometryExtension.lean#L74) at line 74

~~~lean
theorem exists_closure (K : Type) [NormedField K] [IsUltrametricDist K] [CharZero K] (n : ∃ x : K, x ≠ 0 ∧ ‖x‖ ≠ 1) :
~~~

From [Existence.lean](Existence.lean#L170) at line 170

~~~lean
theorem nonempty_boundary (z : Roots p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsometryExtension.lean](IsometryExtension.lean) | [<code>algebraicElements</code>](IsometryExtension.lean#L8) | [<code>exists_closure</code>](IsometryExtension.lean#L74) | <code>Mathlib</code> |
| [TeichmullerDigits.lean](TeichmullerDigits.lean) | [<code>unitBall</code>](TeichmullerDigits.lean#L17) | [<code>carry</code>](TeichmullerDigits.lean#L121) | [StationaryPhase/TeichmullerMap](../StationaryPhase/TeichmullerMap.lean) |
| [ConvergentRing.lean](ConvergentRing.lean) | [<code>Bd</code>](ConvergentRing.lean#L11) | [<code>conv_of_mul_p</code>](ConvergentRing.lean#L154) | [TeichmullerDigits](TeichmullerDigits.lean) |
| [OrthogonalLattices.lean](OrthogonalLattices.lean) | [<code>Emb</code>](OrthogonalLattices.lean#L11) | [<code>Emb.residue</code>](OrthogonalLattices.lean#L181) | [TeichmullerDigits](TeichmullerDigits.lean) |
| [Tilt.lean](Tilt.lean) | [<code>rt</code>](Tilt.lean#L15) | [<code>exists_tilt</code>](Tilt.lean#L160) | [TeichmullerDigits](TeichmullerDigits.lean) |
| [Banach.lean](Banach.lean) | [<code>completeT</code>](Banach.lean#L39) | [<code>term_le_norm</code>](Banach.lean#L171) | [ConvergentRing](ConvergentRing.lean) |
| [Existence.lean](Existence.lean) | [<code>ofPadic</code>](Existence.lean#L13) | [<code>nonempty_boundary</code>](Existence.lean#L170) | [Tilt](Tilt.lean) |
| [WittLinearity.lean](WittLinearity.lean) | — | [<code>takes_of_graph</code>](WittLinearity.lean#L197) | [Banach](Banach.lean) |
| [OverconvergentSums.lean](OverconvergentSums.lean) | [<code>AdjoinedIntegerSubring</code>](OverconvergentSums.lean#L25) | [<code>sum_bounded_overconvergent</code>](OverconvergentSums.lean#L154) | [WittLinearity](WittLinearity.lean) |
| [TwistMap.lean](TwistMap.lean) | — | [<code>exists_isTw</code>](TwistMap.lean#L134) | [OverconvergentSums](OverconvergentSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StationaryPhase | 3 | [StationaryPhase/Basic](../StationaryPhase/Basic.lean) → [Boundary/TeichmullerDigits](TeichmullerDigits.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Boundary/TwistMap](TwistMap.lean) |
| PolydiscSeries.lean | 1 | [PadicPeriods/PolydiscSeries](../PolydiscSeries.lean) → [Boundary/TwistMap](TwistMap.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryExistence.lean | 2 | [Boundary/Existence](Existence.lean) → [PadicPeriods/BoundaryExistence](../BoundaryExistence.lean) |
| LinearMethod | 2 | [Boundary/IsometryExtension](IsometryExtension.lean) → [PerfectoidPolydiscs/ResidueField](../../LinearMethod/PerfectoidPolydiscs/ResidueField.lean) |
| AllFields | 1 | [Boundary/IsometryExtension](IsometryExtension.lean) → [ParallelLoci/CompleteExtension](../../../AllFields/EveryField/ParallelLoci/CompleteExtension.lean) |
| AutomorphicForms | 1 | [Boundary/TwistMap](TwistMap.lean) → [TwistFamilies/TwoSidedSeries](../../AutomorphicForms/TwistFamilies/TwoSidedSeries.lean) |
| BoundarySum.lean | 1 | [Boundary/TwistMap](TwistMap.lean) → [PadicPeriods/BoundarySum](../BoundarySum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
