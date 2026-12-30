# Phase

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Phase</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,396 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 55 theorem.

## Reading path

One exit from this directory is [ReesSiuInequality](ReesSiuInequality.lean), imported by [CuspFormClass/Phase/SiuInequality](../CuspFormClass/Phase/SiuInequality.lean). Follow that import in reverse to see the surrounding argument.

[Phase/ReesSiuInequality](ReesSiuInequality.lean) → [Phase/SiuInequality](../CuspFormClass/Phase/SiuInequality.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReesSiuInequality.lean](ReesSiuInequality.lean#L27) at line 27

~~~lean
theorem Hodge.reverse (h : Hodge P) (n : Nef x) (q : IsConvex Q) (a : IsConvex H) (b : IsConvex K) (pH : 0 < dot x Q H) (pK : 0 < dot x Q K) :
~~~

From [DeterminantPhase.lean](DeterminantPhase.lean#L85) at line 85

~~~lean
theorem phase_joined {L : Lin} [World L] [Arith L] [NeZero n] (J : Joined L n) {m} (uses : ∀ s ∈ J.𝓖.sights, s.UsesOnly m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AngularBumps.lean](AngularBumps.lean) | [<code>IsAnnularBump</code>](AngularBumps.lean#L9) | [<code>exists_sectorialHarmonic</code>](AngularBumps.lean#L189) | [Patch/ZonalHarmonics](../Patch/ZonalHarmonics.lean) |
| [HodgeIndexPolytopes.lean](HodgeIndexPolytopes.lean) | [<code>slice</code>](HodgeIndexPolytopes.lean#L10) | [<code>index</code>](HodgeIndexPolytopes.lean#L155) | [HodgeSign/Main02](../../../AllRanks/HodgeSign/Main02.lean) |
| [MeanVanishing.lean](MeanVanishing.lean) | [<code>IsLimitOfFlatFunctions</code>](MeanVanishing.lean#L9) | [<code>meet_eq_zero</code>](MeanVanishing.lean#L87) | [Patch/FlatFunctionMeanZero](../Patch/FlatFunctionMeanZero.lean) |
| [PhaseOnLeaf.lean](PhaseOnLeaf.lean) | [<code>IsPhase</code>](PhaseOnLeaf.lean#L35) | [<code>IsPhase.volume_eq_zero</code>](PhaseOnLeaf.lean#L109) | [MeanVanishing](MeanVanishing.lean) |
| [NestedLattices.lean](NestedLattices.lean) | — | [<code>same_determinant</code>](NestedLattices.lean#L9) | [ShtukaGraph/PairFibres](../../ShtukaGraph/PairFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>almost_phase</code>](Main.lean#L110) | [PhaseOnLeaf](PhaseOnLeaf.lean) |
| [HodgeIndexJoint.lean](HodgeIndexJoint.lean) | [<code>Hodge</code>](HodgeIndexJoint.lean#L12) | [<code>hodge_joined</code>](HodgeIndexJoint.lean#L58) | [HodgeIndexPolytopes](HodgeIndexPolytopes.lean) |
| [VerticalDivisors.lean](VerticalDivisors.lean) | [<code>dot</code>](VerticalDivisors.lean#L8) | [<code>Hodge.apart</code>](VerticalDivisors.lean#L70) | [HodgeIndexJoint](HodgeIndexJoint.lean) |
| [ReductionToFinitePlaces.lean](ReductionToFinitePlaces.lean) | [<code>complexDet</code>](ReductionToFinitePlaces.lean#L12) | [<code>almost_phase_of_finite</code>](ReductionToFinitePlaces.lean#L144) | [Main](Main.lean) |
| [FibreComparison.lean](FibreComparison.lean) | — | [<code>pole_le_mirror</code>](FibreComparison.lean#L46) | [VerticalDivisors](VerticalDivisors.lean) |
| [ReesSiuInequality.lean](ReesSiuInequality.lean) | — | [<code>Hodge.reverse</code>](ReesSiuInequality.lean#L27) | [VerticalDivisors](VerticalDivisors.lean) |
| [DeterminantPhase.lean](DeterminantPhase.lean) | [<code>Labels</code>](DeterminantPhase.lean#L13) | [<code>phase_joined</code>](DeterminantPhase.lean#L85) | [ReductionToFinitePlaces](ReductionToFinitePlaces.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaGraph | 5 | [ShtukaGraph/LocalIntersectionNumbers](../../ShtukaGraph/LocalIntersectionNumbers.lean) → [Phase/ReesSiuInequality](ReesSiuInequality.lean) |
| Patch | 4 | [Patch/AlmostEveryPlace](../Patch/AlmostEveryPlace.lean) → [Phase/Main](Main.lean) |
| Boundary | 2 | [Leaf/GraphNeighbourhood](../../Boundary/Leaf/GraphNeighbourhood.lean) → [Phase/DeterminantPhase](DeterminantPhase.lean) |
| SheafTests | 2 | [FlatCoordinates/EntryTimes](../../SheafTests/FlatCoordinates/EntryTimes.lean) → [Phase/FibreComparison](FibreComparison.lean) |
| AllRanks | 1 | [HodgeSign/Main02](../../../AllRanks/HodgeSign/Main02.lean) → [Phase/HodgeIndexPolytopes](HodgeIndexPolytopes.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 8 | [Phase/ReesSiuInequality](ReesSiuInequality.lean) → [Phase/SiuInequality](../CuspFormClass/Phase/SiuInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
