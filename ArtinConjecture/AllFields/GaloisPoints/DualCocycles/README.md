# Dual Cocycles

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.DualCocycles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,074 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 4 structure, 11 instance, 136 theorem.

## Reading path

One exit from this directory is [TopologicalGenerators](TopologicalGenerators.lean), imported by [LocalAtP/ParallelSolutions/FreenessAtPrimes](../../EveryField/LocalAtP/ParallelSolutions/FreenessAtPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DualCocycles/TopologicalGenerators](TopologicalGenerators.lean) → [ParallelSolutions/FreenessAtPrimes](../../EveryField/LocalAtP/ParallelSolutions/FreenessAtPrimes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TopologicalGenerators.lean](TopologicalGenerators.lean#L56) at line 56

~~~lean
theorem isCont_surj {A B X T : Type} [CommRing A] [CommRing B] [IsLocalRing A] [IsLocalRing B] [Algebra A B] [AddCommGroup X]
~~~

From [AlgebraRepresentations.lean](AlgebraRepresentations.lean#L117) at line 117

~~~lean
theorem good_poly {w} (h : z.pt.Good w S) (c : z.k) : ∃ η, (poly η (rep h0 (frob w ^ b.deg w))).y = c • (z.pt.x (frob w)).y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicCocycles.lean](CyclicCocycles.lean) | [<code>MatrixVectorAlgebra</code>](CyclicCocycles.lean#L13) | [<code>poly_inl</code>](CyclicCocycles.lean#L187) | [GaloisPoints/TriangularAlgebra](../TriangularAlgebra.lean) |
| [PoitouTate.lean](PoitouTate.lean) | [<code>IsTan</code>](PoitouTate.lean#L164) | [<code>count</code>](PoitouTate.lean#L249) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [TopologicalGenerators.lean](TopologicalGenerators.lean) | — | [<code>isCont_surj</code>](TopologicalGenerators.lean#L56) | [GaloisPoints/DemushkinPresentation](../DemushkinPresentation.lean) |
| [AlgebraRepresentations.lean](AlgebraRepresentations.lean) | [<code>tail</code>](AlgebraRepresentations.lean#L9) | [<code>good_poly</code>](AlgebraRepresentations.lean#L117) | [CyclicCocycles](CyclicCocycles.lean) |
| [CocycleLift.lean](CocycleLift.lean) | — | [<code>exists_fib</code>](CocycleLift.lean#L48) | [AlgebraRepresentations](AlgebraRepresentations.lean) |
| [FibreDimension.lean](FibreDimension.lean) | [<code>dualNumberHom₂</code>](FibreDimension.lean#L9) | [<code>finrank_fib</code>](FibreDimension.lean#L134) | [AlgebraRepresentations](AlgebraRepresentations.lean) |
| [Undetected.lean](Undetected.lean) | [<code>IsCls</code>](Undetected.lean#L13) | [<code>eventually_good</code>](Undetected.lean#L73) | [AlgebraRepresentations](AlgebraRepresentations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Representations/Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) → [DualCocycles/TopologicalGenerators](TopologicalGenerators.lean) |
| DemushkinPresentation.lean | 1 | [GaloisPoints/DemushkinPresentation](../DemushkinPresentation.lean) → [DualCocycles/TopologicalGenerators](TopologicalGenerators.lean) |
| FreePoints.lean | 1 | [GaloisPoints/FreePoints](../FreePoints.lean) → [DualCocycles/AlgebraRepresentations](AlgebraRepresentations.lean) |
| LargeLevels.lean | 1 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [DualCocycles/PoitouTate](PoitouTate.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [DualCocycles/TopologicalGenerators](TopologicalGenerators.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 17 | [DualCocycles/AlgebraRepresentations](AlgebraRepresentations.lean) → [ObstructionVanishing/ArtinianReduction](../../../AllFieldsProofs/RankInduction/ObstructionVanishing/ArtinianReduction.lean) |
| EveryField | 10 | [DualCocycles/TopologicalGenerators](TopologicalGenerators.lean) → [ParallelSolutions/FreenessAtPrimes](../../EveryField/LocalAtP/ParallelSolutions/FreenessAtPrimes.lean) |
| TangentVectorsFromPrimes.lean | 3 | [DualCocycles/CocycleLift](CocycleLift.lean) → [GaloisPoints/TangentVectorsFromPrimes](../TangentVectorsFromPrimes.lean) |
| Lifts | 2 | [DualCocycles/TopologicalGenerators](TopologicalGenerators.lean) → [Duality/OverField](../../Lifts/LiftingRing/Duality/OverField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
