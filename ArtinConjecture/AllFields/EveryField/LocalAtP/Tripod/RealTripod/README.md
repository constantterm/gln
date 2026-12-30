# Real Tripod

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.RealTripod</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 856 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 133 theorem.

## Reading path

One exit from this directory is [SummandHalves](SummandHalves.lean), imported by [LocalAtP/Tripod/TripodFunctor](../TripodFunctor.lean). Follow that import in reverse to see the surrounding argument.

[RealTripod/SummandHalves](SummandHalves.lean) → [Tripod/TripodFunctor](../TripodFunctor.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SummandHalves.lean](SummandHalves.lean#L161) at line 161

~~~lean
theorem Pt.summand {G G₂} (r : IsRatio S z G G₂) (y : Pt S z o R') (u : Upper y.m) (s₂ : y.s 2 = 0) {j : R →ₐ[E.κ] R'} (inj : Injective j) {x : Tay E _ R}
~~~

From [Functor.lean](Functor.lean#L191) at line 191

~~~lean
theorem swaps (u : Upper x.m) (e : x.m 0 1 = 0) : Swaps (d₃ D) (swapFirstTwoBlocks D) x.jet := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutator.lean](Commutator.lean) | [<code>pad</code>](Commutator.lean#L77) | [<code>flat_at</code>](Commutator.lean#L81) | [FormalSecant/Tripod](../../FormalSecant/Tripod.lean) |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>blockIndexEquiv</code>](MatrixAlgebra.lean#L15) | [<code>swap_tri</code>](MatrixAlgebra.lean#L141) | [Commutator](Commutator.lean) |
| [LocalData.lean](LocalData.lean) | [<code>Coc</code>](LocalData.lean#L22) | [<code>Coc.of_isPlLoc</code>](LocalData.lean#L161) | [MatrixAlgebra](MatrixAlgebra.lean) |
| [Functor.lean](Functor.lean) | [<code>Pt</code>](Functor.lean#L11) | [<code>swaps</code>](Functor.lean#L191) | [LocalData](LocalData.lean) |
| [SummandHalves.lean](SummandHalves.lean) | [<code>tI</code>](SummandHalves.lean#L40) | [<code>Pt.summand</code>](SummandHalves.lean#L161) | [Functor](Functor.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealPair | 2 | [RealPair/MatrixAlgebra](../../RealPair/MatrixAlgebra.lean) → [RealTripod/SummandHalves](SummandHalves.lean) |
| FormalSecant | 1 | [FormalSecant/Tripod](../../FormalSecant/Tripod.lean) → [RealTripod/Commutator](Commutator.lean) |
| ParallelLoci | 1 | [ParallelLoci/Flag](../../ParallelLoci/Flag.lean) → [RealTripod/LocalData](LocalData.lean) |
| SubstitutionSolutions.lean | 1 | [Tripod/SubstitutionSolutions](../SubstitutionSolutions.lean) → [RealTripod/MatrixAlgebra](MatrixAlgebra.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [RealTripod/Functor](Functor.lean) → [ArcExistence/NewtonAlongLine](../../../../../AllFieldsProofs/EveryField/ArcExistence/NewtonAlongLine.lean) |
| TripodFunctor.lean | 1 | [RealTripod/SummandHalves](SummandHalves.lean) → [Tripod/TripodFunctor](../TripodFunctor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
