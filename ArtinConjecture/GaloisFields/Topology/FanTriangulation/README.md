# Fan Triangulation

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.FanTriangulation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 643 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean). Follow that import in reverse to see the surrounding argument.

[FanTriangulation/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.LoewnerFineOrderedFan.triangulation_of_orderedFan_holds : ArtinGalois.LoewnerFineOrderedFan.NeighbourhoodTriangulationOfOrderedFan := by
~~~

From [FineImpliesSmall.lean](FineImpliesSmall.lean#L52) at line 52

~~~lean
theorem fineSmall : FineSmall := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNeighborhoodTriangulation</code>](Defs.lean#L11) | — | [Triangulation/OrderedFan](../../Statements/Triangulation/OrderedFan.lean) |
| [ComparableLengths.lean](ComparableLengths.lean) | — | [<code>scaleFreeLength_le</code>](ComparableLengths.lean#L74) | [Defs](Defs.lean) |
| [NeighbourhoodTriangulation.lean](NeighbourhoodTriangulation.lean) | — | [<code>join</code>](NeighbourhoodTriangulation.lean#L24) | [Defs](Defs.lean) |
| [FineImpliesSmall.lean](FineImpliesSmall.lean) | — | [<code>fineSmall</code>](FineImpliesSmall.lean#L52) | [ComparableLengths](ComparableLengths.lean) |
| [FineTriangulationReduction.lean](FineTriangulationReduction.lean) | [<code>OrbitSimplexSelection</code>](FineTriangulationReduction.lean#L12) | [<code>nhdsTriangulation_of_fan_of_orbitSelection</code>](FineTriangulationReduction.lean#L21) | [FineImpliesSmall](FineImpliesSmall.lean) |
| [OrbitRepresentatives.lean](OrbitRepresentatives.lean) | — | [<code>reps</code>](OrbitRepresentatives.lean#L52) | [FineTriangulationReduction](FineTriangulationReduction.lean) |
| [NullFrontiers.lean](NullFrontiers.lean) | [<code>lin</code>](NullFrontiers.lean#L21) | [<code>orb_countable</code>](NullFrontiers.lean#L90) | [OrbitRepresentatives](OrbitRepresentatives.lean) |
| [OrbitLemmas.lean](OrbitLemmas.lean) | — | [<code>meets_of_closure</code>](OrbitLemmas.lean#L63) | [NullFrontiers](NullFrontiers.lean) |
| [TriangulationOfOrderedFan.lean](TriangulationOfOrderedFan.lean) | — | [<code>nhdsTriangulation_of_orderedFan</code>](TriangulationOfOrderedFan.lean#L81) | [OrbitLemmas](OrbitLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LoewnerFineOrderedFan.triangulation_of_orderedFan_holds</code>](Main.lean#L5) | [TriangulationOfOrderedFan](TriangulationOfOrderedFan.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Triangulation/OrderedFan](../../Statements/Triangulation/OrderedFan.lean) → [FanTriangulation/Main](Main.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeAction](../../AutomorphicForms/ConeQuotientIntegration/ConeAction.lean) → [FanTriangulation/NullFrontiers](NullFrontiers.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FanTriangulation/ComparableLengths](ComparableLengths.lean) |
| LinearAlgebra | 1 | [HermitianForms/LoewnerOrder](../../LinearAlgebra/HermitianForms/LoewnerOrder.lean) → [FanTriangulation/ComparableLengths](ComparableLengths.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [FanTriangulation/FineImpliesSmall](FineImpliesSmall.lean) → [RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean) |
| PoincareDuality | 1 | [FanTriangulation/Main](Main.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| RelativeHomology | 1 | [FanTriangulation/Main](Main.lean) → [RelativeHomology/TriangulationMonotone](../RelativeHomology/TriangulationMonotone.lean) |
| SolubleLayers | 1 | [FanTriangulation/FineImpliesSmall](FineImpliesSmall.lean) → [RelativeCycles/FineCones](../../../SolubleLayers/LinearMethod/RelativeCycles/FineCones.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
