# Orbit Sums

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.OrbitSums</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSums/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeOrbitBound.lean](LatticeOrbitBound.lean#L27) at line 27

~~~lean
theorem latticeOrbitBound_of_principalUnitSeparation (hIND : TopologicalExistenceClaim p) (hD2 : D2_Cut p) (hSEP : SeparationProperty p) : LatticeOrbitBound p := by
~~~

From [OrbitSum.lean](OrbitSum.lean#L67) at line 67

~~~lean
theorem freeOrbitSumBound_holds : FreeOrbitSumBound p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>freeOrbitSumBound_holds</code>](OrbitSum.lean#L67) | [Statements/OrbitSums](../Statements/OrbitSums.lean) |
| [CommutingPermutations.lean](CommutingPermutations.lean) | [<code>orb_act</code>](CommutingPermutations.lean#L15) | [<code>commutingPermOrbitSumBound_holds</code>](CommutingPermutations.lean#L39) | [OrbitSum](OrbitSum.lean) |
| [LatticeLinearMaps.lean](LatticeLinearMaps.lean) | [<code>orb_red</code>](LatticeLinearMaps.lean#L116) | [<code>orb_perm_period</code>](LatticeLinearMaps.lean#L198) | [CommutingPermutations](CommutingPermutations.lean) |
| [LatticeOrbitBound.lean](LatticeOrbitBound.lean) | — | [<code>latticeOrbitBound_of_principalUnitSeparation</code>](LatticeOrbitBound.lean#L27) | [LatticeLinearMaps](LatticeLinearMaps.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [LatticeOrbitBound](LatticeOrbitBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) → [OrbitSums/LatticeOrbitBound](LatticeOrbitBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicMoments | 7 | [OrbitSums/LatticeOrbitBound](LatticeOrbitBound.lean) → [GrowthDescent/OrderOneOnLattice](../../ProcyclicMoments/GrowthDescent/OrderOneOnLattice.lean) |
| LevelSeparationConsequences.lean | 1 | [OrbitSums/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
| ThreeFormsVanishing | 1 | [OrbitSums/LatticeLinearMaps](LatticeLinearMaps.lean) → [ThreeFormsVanishing/LocalToGlobal](../ThreeFormsVanishing/LocalToGlobal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
