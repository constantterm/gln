# Ultrapatching

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.Ultrapatching</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,387 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 6 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Ultralimits](Ultralimits.lean), imported by [GaloisRepresentations/LiftingRings/SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapatching/Ultralimits](Ultralimits.lean) → [LiftingRings/SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultralimits.lean](Ultralimits.lean#L1240) at line 1240

~~~lean
theorem endData_nonempty {O : Type u} [CommRing O] [IsDomain O] [IsDiscreteValuationRing O]
~~~

From [Statement.lean](Statement.lean#L20) at line 20

~~~lean
structure Level (l b q g s j : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Level</code>](Statement.lean#L20) | — | <code>Mathlib</code> |
| [Ultralimits.lean](Ultralimits.lean) | [<code>IsLim</code>](Ultralimits.lean#L55) | [<code>endData_nonempty</code>](Ultralimits.lean#L1240) | [Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [CompleteLocalRings/DepthAssociatedPrimes](../../../../Reciprocity/RegularWeight/Algebra/CompleteLocalRings/DepthAssociatedPrimes.lean) |
| ArtinConjecture | 2 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [Excellence/KillingVariables](../../../../ArtinConjecture/GaloisFields/Algebra/Excellence/KillingVariables.lean) |
| GaloisRepresentations | 2 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [LiftingRings/SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean) |
| PatchingAlgebra | 2 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [PatchingAlgebra/Defs](../PatchingAlgebra/Defs.lean) |
| Assembly | 1 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
