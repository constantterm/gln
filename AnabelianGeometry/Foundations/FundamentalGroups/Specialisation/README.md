# Specialisation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Specialisation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 25 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/HodgeTate/CharacterOnNorm](../../PadicHodgeTheory/HodgeTate/CharacterOnNorm.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/Statement](Statement.lean) → [HodgeTate/CharacterOnNorm](../../PadicHodgeTheory/HodgeTate/CharacterOnNorm.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def ExistsSpecialisationIsomorphism : Prop :=
~~~

From [Datum.lean](Datum.lean#L70) at line 70

~~~lean
theorem existsSpecialisationIsomorphism_of (hE : ExistsSpecialisationDatum) (hC : SpecialisationRespectsInertia) (hR : SpecialisationRespectsReduction) : ExistsSpecialisationIsomorphism := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsSpecialisationIsomorphism</code>](Statement.lean#L11) | — | [GenusZero/Defs](../GenusZero/Defs.lean) |
| [Datum.lean](Datum.lean) | [<code>Dat</code>](Datum.lean#L18) | [<code>existsSpecialisationIsomorphism_of</code>](Datum.lean#L70) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | [<code>Pre</code>](Existence.lean#L14) | [<code>existsSpecialisationDatum_of</code>](Existence.lean#L64) | [Datum](Datum.lean) |
| [FreeAndGenerated.lean](FreeAndGenerated.lean) | [<code>ReducedTowerGroupFreeProl</code>](FreeAndGenerated.lean#L15) | [<code>surjectiveReductionIsIsomorphism_of</code>](FreeAndGenerated.lean#L26) | [Existence](Existence.lean) |
| [Free.lean](Free.lean) | — | [<code>reducedTowerGroupFreeProl_holds</code>](Free.lean#L20) | [FreeAndGenerated](FreeAndGenerated.lean) |
| [Generators.lean](Generators.lean) | — | [<code>towerGroupProlGenerated_holds</code>](Generators.lean#L31) | [FreeAndGenerated](FreeAndGenerated.lean) |
| [SurjectionIsIsomorphism.lean](SurjectionIsIsomorphism.lean) | — | [<code>surjectiveReductionIsIsomorphism_holds</code>](SurjectionIsIsomorphism.lean#L9) | [Generators](Generators.lean) |
| [Surjection.lean](Surjection.lean) | [<code>restrictToValuationRing</code>](Surjection.lean#L22) | [<code>reductionContinuousSurjective_holds</code>](Surjection.lean#L242) | [TowerReduction/OrbitSum](../TowerReduction/OrbitSum.lean) |
| [Main.lean](Main.lean) | — | [<code>existsSpecialisationIsomorphism_of_five</code>](Main.lean#L28) | [Surjection](Surjection.lean) |
| [FromReducedPlace.lean](FromReducedPlace.lean) | — | [<code>existsSpecialisationIsomorphism_of_mxA</code>](FromReducedPlace.lean#L15) | [Main](Main.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 8 | [ProLGroups/FreeStep](../../ProfiniteGroups/ProLGroups/FreeStep.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| FieldTheory | 6 | [KummerOnChains/UnramifiedOrder](../../FieldTheory/KummerOnChains/UnramifiedOrder.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| InertiaSpecialisation | 5 | [InertiaSpecialisation/KummerCombination](../InertiaSpecialisation/KummerCombination.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| ChainLifting | 4 | [ChainLifting/Lift](../ChainLifting/Lift.lean) → [Specialisation/FromReducedPlace](FromReducedPlace.lean) |
| Curves | 4 | [KummerChains/Main](../../Curves/KummerChains/Main.lean) → [Specialisation/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 3 | [Specialisation/Statement](Statement.lean) → [GenusZero/DataAtGoodPlace](../GenusZero/DataAtGoodPlace.lean) |
| Valuations | 3 | [Specialisation/Existence](Existence.lean) → [GaussRing/ResidueRational](../../Valuations/GaussRing/ResidueRational.lean) |
| ChainLifting | 2 | [Specialisation/Existence](Existence.lean) → [ChainLifting/MoebiusCoordinate](../ChainLifting/MoebiusCoordinate.lean) |
| DecompositionGroup | 1 | [Specialisation/Existence](Existence.lean) → [DecompositionGroup/Defs](../DecompositionGroup/Defs.lean) |
| GaloisRepresentations | 1 | [Specialisation/Statement](Statement.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
