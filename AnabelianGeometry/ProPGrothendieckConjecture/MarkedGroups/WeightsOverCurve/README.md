# Weights Over Curve

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.WeightsOverCurve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightsOverCurve/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem existsMemberOneMark_holds : ExistsMemberOneMark := fun p r d hp h2 hr hd H => by
~~~

From [NoFiniteOrbit.lean](NoFiniteOrbit.lean#L57) at line 57

~~~lean
theorem weights_at_point_over_curve (p : ℕ) [Fact p.Prime] (K Ω Q E : Type) [NormedField K] [NormedAlgebra ℚ_[p] K] [FiniteDimensional ℚ_[p] K] [Field Ω] [Algebra K Ω] [IsAlgClosed Ω] (F : IntermediateF…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoFiniteOrbit.lean](NoFiniteOrbit.lean) | — | [<code>weights_at_point_over_curve</code>](NoFiniteOrbit.lean#L57) | [Assembly/Main](../../SurfaceGroupActions/OnePuncture/Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>existsMemberOneMark_holds</code>](Main.lean#L49) | [NoFiniteOrbit](NoFiniteOrbit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [HigherDimensionalBase/FunctionFieldEmbedding](../../SurfaceGroupActions/HigherDimensionalBase/FunctionFieldEmbedding.lean) → [WeightsOverCurve/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [WeightsOverCurve/NoFiniteOrbit](NoFiniteOrbit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 2 | [WeightsOverCurve/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
