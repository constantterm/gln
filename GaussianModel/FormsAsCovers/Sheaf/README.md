# Sheaf

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf</code>

**Scope.** 5 local files, 48 Lean files including subdirectories, 6,457 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 110 def, 34 structure, 4 class, 1 inductive, 71 abbrev, 32 instance, 455 theorem.

## Reading path

One exit from this directory is [Growth/UniformBound](Growth/UniformBound.lean), imported by [Boundary/Polarisation/Volumes](../MainTheorem/Boundary/Polarisation/Volumes.lean). Follow that import in reverse to see the surrounding argument.

[Growth/UniformBound](Growth/UniformBound.lean) → [Polarisation/Volumes](../MainTheorem/Boundary/Polarisation/Volumes.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Growth/UniformBound.lean](Growth/UniformBound.lean#L102) at line 102

~~~lean
theorem Legs.hasGraphs [RamanujanBound.IsHard (lin K)] : letI T := l.tower S fast; HasGraphs T.ρ T.Pos atTop T.h T.pencil :=
~~~

From [Irregularity/KoszulLength.lean](Irregularity/KoszulLength.lean#L115) at line 115

~~~lean
theorem exists_defect {A : Type*} [Category A] [Abelian A] (M : GrMod 𝒜 A) (a b c : G) : ∃ H : A, ∀ {R : Type} [Ring R] [BigLength R]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Fibre](Fibre/README.md) | 8 | [<code>HasGens.limit</code>](Fibre/FrameLimits.lean#L125) |
| [GenericFibre](GenericFibre/README.md) | 1 | [<code>TotalSpaceStructure</code>](GenericFibre/Defs.lean#L14) |
| [Growth](Growth/README.md) | 4 | [<code>Legs.hasGraphs</code>](Growth/UniformBound.lean#L102) |
| [Irregularity](Irregularity/README.md) | 4 | [<code>exists_defect</code>](Irregularity/KoszulLength.lean#L115) |
| [Pigeonhole](Pigeonhole/README.md) | 9 | [<code>Means</code>](Pigeonhole/Defs.lean#L12) |
| [Roof](Roof/README.md) | 1 | [<code>IsRank</code>](Roof/Defs.lean#L12) |
| [SequenceRing](SequenceRing/README.md) | 11 | [<code>Grows.compare</code>](SequenceRing/LimitModule.lean#L128) |
| [ZeroEstimate](ZeroEstimate/README.md) | 5 | [<code>exists_sees</code>](ZeroEstimate/Main.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedComplexes.lean](BoundedComplexes.lean) | [<code>Within</code>](BoundedComplexes.lean#L15) | [<code>bounded_le</code>](BoundedComplexes.lean#L78) | <code>Mathlib.Algebra.Homology.HomotopyCategory.Plus</code> |
| [FreeMatrices.lean](FreeMatrices.lean) | [<code>Free</code>](FreeMatrices.lean#L15) | [<code>val_twist</code>](FreeMatrices.lean#L137) | [Sheaf/Abelian](../../Ramanujan/Sheaf/Abelian.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.FormsAsCovers.Sheaf.IsFinite</code>](Defs.lean#L40) | [<code>isFin_val</code>](Defs.lean#L45) | [FreeMatrices](FreeMatrices.lean) |
| [GoodSheaves.lean](GoodSheaves.lean) | [<code>isIn</code>](GoodSheaves.lean#L15) | — | [Defs](Defs.lean) |
| [RationalSheaves.lean](RationalSheaves.lean) | [<code>Dominates</code>](RationalSheaves.lean#L112) | [<code>Regular.of_faithful</code>](RationalSheaves.lean#L213) | [FreeMatrices](FreeMatrices.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 17 | [Transport/LengthCategory](../../AllRanks/Transport/LengthCategory.lean) → [SequenceRing/LimitModule](SequenceRing/LimitModule.lean) |
| Ramanujan | 7 | [LengthCategory/Ultraproduct](../../Ramanujan/LengthCategory/Ultraproduct.lean) → [SequenceRing/LimitModule](SequenceRing/LimitModule.lean) |
| ShtukaSquare | 3 | [NearlyRegularModules/GradedTests](../ShtukaSquare/NearlyRegularModules/GradedTests.lean) → [Irregularity/Resolution](Irregularity/Resolution.lean) |
| HallTheorem | 2 | [Gluing/RankLift](../HallTheorem/Gluing/RankLift.lean) → [Sheaf/Defs](Defs.lean) |
| QuaternionForms | 2 | [Length/GaugeConstruction](../../QuaternionForms/Length/GaugeConstruction.lean) → [SequenceRing/LimitModule](SequenceRing/LimitModule.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 7 | [Growth/UniformBound](Growth/UniformBound.lean) → [Polarisation/Volumes](../MainTheorem/Boundary/Polarisation/Volumes.lean) |
| GenericFibre | 5 | [Irregularity/Cones](Irregularity/Cones.lean) → [TestFunctions/Defs](../GenericFibre/TestFunctions/Defs.lean) |
| QuantitativeTransport | 5 | [Growth/UniformBound](Growth/UniformBound.lean) → [Growth/Defs](../QuantitativeTransport/Growth/Defs.lean) |
| Bounds | 1 | [Sheaf/RationalSheaves](RationalSheaves.lean) → [Base/ModuleDifference](../Bounds/Base/ModuleDifference.lean) |
| FibrePowers | 1 | [GenericFibre/Defs](GenericFibre/Defs.lean) → [TotalSpace/Main](../FibrePowers/TotalSpace/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
