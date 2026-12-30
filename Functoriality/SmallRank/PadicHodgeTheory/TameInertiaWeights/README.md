# Tame Inertia Weights

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.TameInertiaWeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,573 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 71 theorem, 68 lemma.

## Reading path

One exit from this directory is [EmbeddingsKrasner](EmbeddingsKrasner.lean), imported by [PadicHodgeTheory/PeriodRingComparison/MonodromyScaling](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodRingComparison/MonodromyScaling.lean). Follow that import in reverse to see the surrounding argument.

[TameInertiaWeights/EmbeddingsKrasner](EmbeddingsKrasner.lean) → [PeriodRingComparison/MonodromyScaling](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodRingComparison/MonodromyScaling.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EmbeddingsKrasner.lean](EmbeddingsKrasner.lean#L696) at line 696

~~~lean
theorem transport : Transport := by
~~~

From [TameGenerator.lean](TameGenerator.lean#L127) at line 127

~~~lean
theorem tameStruct : TameStruct := fun _ _ hP hp h =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantTriangularForm.lean](EquivariantTriangularForm.lean) | [<code>Cst</code>](EquivariantTriangularForm.lean#L17) | [<code>core1</code>](EquivariantTriangularForm.lean#L790) | <code>Mathlib</code> |
| [SemistableToCrystalline.lean](SemistableToCrystalline.lean) | [<code>cf</code>](SemistableToCrystalline.lean#L86) | [<code>act_cst</code>](SemistableToCrystalline.lean#L138) | [AdmissibleRepresentations/Defs](../AdmissibleRepresentations/Defs.lean) |
| [TameGenerator.lean](TameGenerator.lean) | — | [<code>tameStruct</code>](TameGenerator.lean#L127) | [LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean) |
| [Statements.lean](Statements.lean) | [<code>integersToResidueClosure</code>](Statements.lean#L10) | — | [AdmissibleRepresentations/TransportToPlaces](../AdmissibleRepresentations/TransportToPlaces.lean) |
| [EmbeddingsKrasner.lean](EmbeddingsKrasner.lean) | [<code>phi</code>](EmbeddingsKrasner.lean#L126) | [<code>transport</code>](EmbeddingsKrasner.lean#L696) | [Statements](Statements.lean) |
| [InertiaOnTilt.lean](InertiaOnTilt.lean) | [<code>Inert</code>](InertiaOnTilt.lean#L29) | [<code>T6</code>](InertiaOnTilt.lean#L406) | [Statements](Statements.lean) |
| [BreuilKisinRatios.lean](BreuilKisinRatios.lean) | — | [<code>locRatio</code>](BreuilKisinRatios.lean#L97) | [InertiaOnTilt](InertiaOnTilt.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 3 | [LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean) → [TameInertiaWeights/Statements](Statements.lean) |
| AdmissibleRepresentations | 2 | [AdmissibleRepresentations/Defs](../AdmissibleRepresentations/Defs.lean) → [TameInertiaWeights/SemistableToCrystalline](SemistableToCrystalline.lean) |
| Assembly | 1 | [GaloisComparison/CentreMap](../../Assembly/GaloisComparison/CentreMap.lean) → [TameInertiaWeights/InertiaOnTilt](InertiaOnTilt.lean) |
| NumberFields | 1 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [TameInertiaWeights/EmbeddingsKrasner](EmbeddingsKrasner.lean) |
| PeriodRings | 1 | [PeriodRings/TateTheorem](../PeriodRings/TateTheorem.lean) → [TameInertiaWeights/InertiaOnTilt](InertiaOnTilt.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 40 | [TameInertiaWeights/EmbeddingsKrasner](EmbeddingsKrasner.lean) → [PeriodRingComparison/MonodromyScaling](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodRingComparison/MonodromyScaling.lean) |
| ArtinConjecture | 18 | [TameInertiaWeights/EmbeddingsKrasner](EmbeddingsKrasner.lean) → [Automorphy/DomainFamilies](../../../../ArtinConjecture/AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| GaloisRepresentations | 4 | [TameInertiaWeights/BreuilKisinRatios](BreuilKisinRatios.lean) → [Adequacy/TameCase](../../GaloisRepresentations/Adequacy/TameCase.lean) |
| GroupTheory | 3 | [TameInertiaWeights/BreuilKisinRatios](BreuilKisinRatios.lean) → [LarsenPink/RootSubgroupPermutation](../../GroupTheory/LarsenPink/RootSubgroupPermutation.lean) |
| AdmissibleRepresentations | 2 | [TameInertiaWeights/EmbeddingsKrasner](EmbeddingsKrasner.lean) → [AdmissibleRepresentations/DecompositionGroup](../AdmissibleRepresentations/DecompositionGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
