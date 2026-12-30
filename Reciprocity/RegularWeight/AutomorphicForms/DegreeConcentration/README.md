# Degree Concentration

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.DegreeConcentration</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,018 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 64 theorem.

## Reading path

One exit from this directory is [SplitComponents](SplitComponents.lean), imported by [AutomorphicForms/QuasiSplitUnitary/AdelicEmbedding](../QuasiSplitUnitary/AdelicEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[DegreeConcentration/SplitComponents](SplitComponents.lean) → [QuasiSplitUnitary/AdelicEmbedding](../QuasiSplitUnitary/AdelicEmbedding.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplitComponents.lean](SplitComponents.lean#L199) at line 199

~~~lean
theorem mem_inert {J : ∀ w : Pl E, Subgroup (GL (Fin (2 * Rank.r)) (Fv E w))} {S : Finset (Pl E)} (hJ : ∀ t ∉ S, J t = SymplecticTransfer.IntegralGLSubgroup t (Fin (2 * Rank.r)))
~~~

From [EigensystemUniqueness.lean](EigensystemUniqueness.lean#L278) at line 278

~~~lean
theorem shrunkLevelAction_holds : CharZeroLiftStatements.ShrunkLevelAction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AddingPlace.lean](AddingPlace.lean) | — | [<code>eigensystemMiddleDegree_holds</code>](AddingPlace.lean#L163) | [SupercuspidalTypes/Supercuspidality](../../PadicGroups/SupercuspidalTypes/Supercuspidality.lean) |
| [SplitComponents.lean](SplitComponents.lean) | [<code>pW</code>](SplitComponents.lean#L85) | [<code>mem_inert</code>](SplitComponents.lean#L199) | [SupercuspidalTypes/Supercuspidality](../../PadicGroups/SupercuspidalTypes/Supercuspidality.lean) |
| [EigensystemDegree.lean](EigensystemDegree.lean) | [<code>HasSphericalEigenvectorOfDegree</code>](EigensystemDegree.lean#L23) | [<code>degQ</code>](EigensystemDegree.lean#L56) | [AddingPlace](AddingPlace.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Tr</code>](Uniqueness.lean#L52) | [<code>degreeUniqueness_holds</code>](Uniqueness.lean#L114) | [AddingPlace](AddingPlace.lean) |
| [EigensystemUniqueness.lean](EigensystemUniqueness.lean) | [<code>iJ</code>](EigensystemUniqueness.lean#L148) | [<code>shrunkLevelAction_holds</code>](EigensystemUniqueness.lean#L278) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [CohomologyU22/HarmonicModules](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyU22/HarmonicModules.lean) → [DegreeConcentration/AddingPlace](AddingPlace.lean) |
| PadicGroups | 4 | [SupercuspidalTypes/Supercuspidality](../../PadicGroups/SupercuspidalTypes/Supercuspidality.lean) → [DegreeConcentration/AddingPlace](AddingPlace.lean) |
| CharacteristicZeroLift | 2 | [CharacteristicZeroLift/CohomologyComparison](../CharacteristicZeroLift/CohomologyComparison.lean) → [DegreeConcentration/EigensystemUniqueness](EigensystemUniqueness.lean) |
| QuasiSplitUnitary | 2 | [QuasiSplitUnitary/LatticeDatum](../QuasiSplitUnitary/LatticeDatum.lean) → [DegreeConcentration/EigensystemDegree](EigensystemDegree.lean) |
| HeckeAlgebras | 1 | [UnitaryOperators/Projection](../../HeckeAlgebras/UnitaryOperators/Projection.lean) → [DegreeConcentration/EigensystemUniqueness](EigensystemUniqueness.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryAnnihilator | 5 | [DegreeConcentration/SplitComponents](SplitComponents.lean) → [BoundaryAnnihilator/IwahoriLevel](../BoundaryAnnihilator/IwahoriLevel.lean) |
| QuasiSplitUnitary | 5 | [DegreeConcentration/AddingPlace](AddingPlace.lean) → [QuasiSplitUnitary/AdelicEmbedding](../QuasiSplitUnitary/AdelicEmbedding.lean) |
| CharacteristicZeroLift | 4 | [DegreeConcentration/EigensystemUniqueness](EigensystemUniqueness.lean) → [CharacteristicZeroLift/Main](../CharacteristicZeroLift/Main.lean) |
| BoundaryCohomology | 3 | [DegreeConcentration/SplitComponents](SplitComponents.lean) → [BoundaryCohomology/InteriorWeights](../BoundaryCohomology/InteriorWeights.lean) |
| Eigensystems | 2 | [DegreeConcentration/EigensystemUniqueness](EigensystemUniqueness.lean) → [Eigensystems/OperatorSupport](../Eigensystems/OperatorSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
