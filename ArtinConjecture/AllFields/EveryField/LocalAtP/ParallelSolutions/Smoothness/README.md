# Smoothness

[Project guide](../../../../../../README.md) · [Up to ParallelSolutions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.ParallelSolutions.Smoothness</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,194 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 20 def, 16 structure, 136 theorem.

## Reading path

One exit from this directory is [JacobianCriterion](JacobianCriterion.lean), imported by [EveryField/SmoothnessAtP/LiftingProperty](../../../../../AllFieldsProofs/EveryField/SmoothnessAtP/LiftingProperty.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/JacobianCriterion](JacobianCriterion.lean) → [SmoothnessAtP/LiftingProperty](../../../../../AllFieldsProofs/EveryField/SmoothnessAtP/LiftingProperty.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `of_near`

In this directory, [Smoothness.OffDiagonalEntries](OffDiagonalEntries.lean#L88) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Near} \thinspace d \thinspace ( \mathsf{offBlockShape} \thinspace I ) \thinspace t \thinspace l \thinspace x \thinspace y \to \exists a , \mathsf{prt} \thinspace I \thinspace 1 \thinspace x = \mathsf{prt} \thinspace I \thinspace a \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_near :
    Near d (offBlockShape I) t l x y → ∃ a, prt I 1 x = prt I a y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallExtensionLifting"]
    m1["OffDiagonalEntries"]
    m2["Main"]
    m3["TriangularDeformation"]
    m4["ComplementaryJets"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Smoothness.SmallExtensionLifting](SmallExtensionLifting.lean) · [Smoothness.OffDiagonalEntries](OffDiagonalEntries.lean) · [Smoothness.Main](Main.lean) · [RealPair.TriangularDeformation](../../RealPair/TriangularDeformation.lean) · [SummandTwists.ComplementaryJets](../../Tripod/SummandTwists/ComplementaryJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelmerAnnihilator.lean](SelmerAnnihilator.lean) | [<code>Kills</code>](SelmerAnnihilator.lean#L61) | [<code>exists_kills</code>](SelmerAnnihilator.lean#L66) | [Representations/Models](../../../../../SolubleLayers/SelmerGroups/Representations/Models.lean) |
| [FiniteModules.lean](FiniteModules.lean) | — | [<code>map_obstruction</code>](FiniteModules.lean#L10) | [Selmer/Statements](../../../../Selmer/Statements.lean) |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Small</code>](JacobianCriterion.lean#L9) | [<code>jacobian_of_lift</code>](JacobianCriterion.lean#L80) | [ParallelSolutions/JetLifting](../JetLifting.lean) |
| [RegularElements.lean](RegularElements.lean) | [<code>Regular</code>](RegularElements.lean#L27) | [<code>Regular.remove</code>](RegularElements.lean#L77) | [ParallelSolutions/NilpotentBases](../NilpotentBases.lean) |
| [InfiniteModules.lean](InfiniteModules.lean) | [<code>Triv</code>](InfiniteModules.lean#L33) | [<code>solve_disc</code>](InfiniteModules.lean#L50) | [FiniteModules](FiniteModules.lean) |
| [PoitouTateDuality.lean](PoitouTateDuality.lean) | [<code>IsLocallyTrivialisedCocycle</code>](PoitouTateDuality.lean#L12) | [<code>IsLocallyTrivialisedCocycle.solve</code>](PoitouTateDuality.lean#L167) | [InfiniteModules](InfiniteModules.lean) |
| [HomomorphismLifting.lean](HomomorphismLifting.lean) | — | [<code>exists_hom</code>](HomomorphismLifting.lean#L51) | [PoitouTateDuality](PoitouTateDuality.lean) |
| [LocalSecondCohomology.lean](LocalSecondCohomology.lean) | [<code>Chr</code>](LocalSecondCohomology.lean#L12) | [<code>lift_blocks</code>](LocalSecondCohomology.lean#L200) | [HomomorphismLifting](HomomorphismLifting.lean) |
| [AbstractGroupSolutions.lean](AbstractGroupSolutions.lean) | [<code>GroupValuedSolution</code>](AbstractGroupSolutions.lean#L45) | [<code>exists_quot</code>](AbstractGroupSolutions.lean#L62) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |
| [Midpoint.lean](Midpoint.lean) | [<code>Halves</code>](Midpoint.lean#L9) | [<code>LiftOn.parallel</code>](Midpoint.lean#L55) | [AbstractGroupSolutions](AbstractGroupSolutions.lean) |
| [ApproximateSolutions.lean](ApproximateSolutions.lean) | [<code>IsHomomorphismSubgroupPair</code>](ApproximateSolutions.lean#L12) | [<code>GroupValuedSolution.correct</code>](ApproximateSolutions.lean#L43) | [Midpoint](Midpoint.lean) |
| [SubalgebraShapes.lean](SubalgebraShapes.lean) | [<code>Shape</code>](SubalgebraShapes.lean#L11) | [<code>isUnobstructedInSubalgebra_of_free</code>](SubalgebraShapes.lean#L110) | [ApproximateSolutions](ApproximateSolutions.lean) |
| [SmallExtensionLifting.lean](SmallExtensionLifting.lean) | [<code>Fine</code>](SmallExtensionLifting.lean#L23) | [<code>Task.step</code>](SmallExtensionLifting.lean#L117) | [SubalgebraShapes](SubalgebraShapes.lean) |
| [OffDiagonalEntries.lean](OffDiagonalEntries.lean) | [<code>prt</code>](OffDiagonalEntries.lean#L13) | [<code>Task.solve</code>](OffDiagonalEntries.lean#L158) | [SmallExtensionLifting](SmallExtensionLifting.lean) |
| [UniversalSolutionLifting.lean](UniversalSolutionLifting.lean) | — | [<code>jacobian</code>](UniversalSolutionLifting.lean#L63) | [SmallExtensionLifting](SmallExtensionLifting.lean) |
| [Main.lean](Main.lean) | — | [<code>lift</code>](Main.lean#L31) | [UniversalSolutionLifting](UniversalSolutionLifting.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [Duality/LocalInvariant](../../../../../SolubleLayers/SelmerGroups/Duality/LocalInvariant.lean) → [Smoothness/PoitouTateDuality](PoitouTateDuality.lean) |
| GaloisPoints | 4 | [GaloisPoints/DemushkinPresentation](../../../../GaloisPoints/DemushkinPresentation.lean) → [Smoothness/LocalSecondCohomology](LocalSecondCohomology.lean) |
| Selmer | 2 | [Obstruction/Main](../../../../Selmer/Obstruction/Main.lean) → [Smoothness/FiniteModules](FiniteModules.lean) |
| Basic.lean | 1 | [ParallelSolutions/Basic](../Basic.lean) → [Smoothness/UniversalSolutionLifting](UniversalSolutionLifting.lean) |
| ChangeOfRings.lean | 1 | [ParallelSolutions/ChangeOfRings](../ChangeOfRings.lean) → [Smoothness/SubalgebraShapes](SubalgebraShapes.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 8 | [Smoothness/JacobianCriterion](JacobianCriterion.lean) → [SmoothnessAtP/LiftingProperty](../../../../../AllFieldsProofs/EveryField/SmoothnessAtP/LiftingProperty.lean) |
| Tripod | 6 | [Smoothness/LocalSecondCohomology](LocalSecondCohomology.lean) → [GoodLocus/LocalSmoothness](../../Tripod/GoodLocus/LocalSmoothness.lean) |
| MainConjecture | 2 | [Smoothness/AbstractGroupSolutions](AbstractGroupSolutions.lean) → [Density/BasicCase](../../../MainConjecture/Density/BasicCase.lean) |
| RealPair | 2 | [Smoothness/LocalSecondCohomology](LocalSecondCohomology.lean) → [RealPair/TriangularDeformation](../../RealPair/TriangularDeformation.lean) |
| FreePointsSmooth.lean | 1 | [Smoothness/Main](Main.lean) → [ParallelSolutions/FreePointsSmooth](../FreePointsSmooth.lean) |
