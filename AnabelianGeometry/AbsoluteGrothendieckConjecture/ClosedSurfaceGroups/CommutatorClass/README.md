# Commutator Class

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CommutatorClass</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem commutator_class_moved (p : ℕ) [Fact p.Prime] : I_Of p := by
~~~

From [IndependentCommutator.lean](IndependentCommutator.lean#L41) at line 41

~~~lean
theorem false_of_linearIndependent_of_forall_isModPowerKernel (hI : ClassHypotheses p) (h3 : 3 ≤ M.h) (g1 g2 w c y : M.V) (hc : c = g1 * g2 * g1⁻¹ * g2⁻¹)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesCharacter.lean](PowerSeriesCharacter.lean) | [<code>powerSeriesCharacter</code>](PowerSeriesCharacter.lean#L11) | [<code>isClosed_maximalIdeal_pow</code>](PowerSeriesCharacter.lean#L74) | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | — | [<code>pres_of_surfSys</code>](CrossedHomomorphisms.lean#L68) | [PowerSeriesCharacter](PowerSeriesCharacter.lean) |
| [LinearTerm.lean](LinearTerm.lean) | — | [<code>key_linear_term_symmetric</code>](LinearTerm.lean#L36) | [CrossedHomomorphisms](CrossedHomomorphisms.lean) |
| [NonvanishingOnCommutator.lean](NonvanishingOnCommutator.lean) | — | [<code>not_forall_isCoc_commutator_eq_zero</code>](NonvanishingOnCommutator.lean#L24) | [LinearTerm](LinearTerm.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>powDvdAbSubgroup</code>](CongruenceSubgroups.lean#L34) | [<code>exists_surface_presentation_V</code>](CongruenceSubgroups.lean#L76) | [NonvanishingOnCommutator](NonvanishingOnCommutator.lean) |
| [IndependentCommutator.lean](IndependentCommutator.lean) | — | [<code>false_of_linearIndependent_of_forall_isModPowerKernel</code>](IndependentCommutator.lean#L41) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>commutator_class_moved</code>](Main.lean#L8) | [IndependentCommutator](IndependentCommutator.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/MaximalIdealPowers](../../HodgeTateWeightsFreeProP/FreeProPGroups/MaximalIdealPowers.lean) → [CommutatorClass/PowerSeriesCharacter](PowerSeriesCharacter.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [CommutatorClass/PowerSeriesCharacter](PowerSeriesCharacter.lean) |
| SurfaceGroupStatements.lean | 1 | [ClosedSurfaceGroups/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) |
| VisiblePoints | 1 | [LevelSubgroups/Lemmas](../../VisiblePoints/LevelSubgroups/Lemmas.lean) → [CommutatorClass/NonvanishingOnCommutator](NonvanishingOnCommutator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results.lean | 1 | [CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
