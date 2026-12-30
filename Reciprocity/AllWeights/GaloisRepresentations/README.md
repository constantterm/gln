# Galois Representations

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations</code>

**Scope.** 0 local files, 69 Lean files including subdirectories, 5,619 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 50 def, 14 structure, 1 abbrev, 275 theorem.

## Reading path

One exit from this directory is [AutomorphicToGalois/LocalLanglandsUniqueness](AutomorphicToGalois/LocalLanglandsUniqueness.lean), imported by [Statements/Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicToGalois/LocalLanglandsUniqueness](AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AutomorphicToGalois/LocalLanglandsUniqueness.lean](AutomorphicToGalois/LocalLanglandsUniqueness.lean#L11) at line 11

~~~lean
theorem ReciprocityAllWeights.eq_rec' (r : ∀ x : WeilDeligneTheory.Pt, AutomorphicRepresentationsGL.RecFun x) (h : AutomorphicRepresentationsGL.IsRecs r) (x : WeilDeligneTheory.Pt) (ι : Type) [Fintype ι…
~~~

From [AutomorphicToGalois/InfinitesimalCharacter.lean](AutomorphicToGalois/InfinitesimalCharacter.lean#L61) at line 61

~~~lean
theorem exists_unitary (pos : 0 < r) (P : AutomorphicRepresentationsGL.Cusp F (Fin r)) : ∃ (π : AutomorphicRepresentationsGL.Cusp F (Fin r)) (x : ℝ), π.Unitary ∧ P = π.twAbs x :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphicToGalois](AutomorphicToGalois/README.md) | 18 | [<code>ReciprocityAllWeights.eq_rec'</code>](AutomorphicToGalois/LocalLanglandsUniqueness.lean#L11) |
| [ElementaryDefinition](ElementaryDefinition/README.md) | 10 | [<code>galTo</code>](ElementaryDefinition/CuspFormOfStandard.lean#L8) |
| [FrobeniusSemisimplicity](FrobeniusSemisimplicity/README.md) | 23 | [<code>strongIndependence_of</code>](FrobeniusSemisimplicity/StrongCompatibility.lean#L30) |
| [IwahoriSemistable](IwahoriSemistable/README.md) | 10 | [<code>exists_roots_eq</code>](IwahoriSemistable/GrothendieckWeilDeligne.lean#L83) |
| [WeightMonodromy](WeightMonodromy/README.md) | 8 | [<code>not_isPure_of_zero</code>](WeightMonodromy/PurePairs.lean#L114) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 20 | [Definitions/LocalLanglands](../../../Functoriality/SmallRank/AutomorphicForms/Definitions/LocalLanglands.lean) → [AutomorphicToGalois/LocalLanglandsUniquenessStatement](AutomorphicToGalois/LocalLanglandsUniquenessStatement.lean) |
| FontaineMazur | 19 | [CMFields/Geometric](../../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [IwahoriSemistable/Main](IwahoriSemistable/Main.lean) |
| AutomorphicForms | 18 | [BridgeGalois/GaloisRepresentations](../../../AutomorphicForms/GeneralLinear/BridgeGalois/GaloisRepresentations.lean) → [ElementaryDefinition/CuspFormOfStandard](ElementaryDefinition/CuspFormOfStandard.lean) |
| PadicHodgeTheory | 10 | [LocalGlobalCompatibility/Main](../PadicHodgeTheory/LocalGlobalCompatibility/Main.lean) → [IwahoriSemistable/Main](IwahoriSemistable/Main.lean) |
| EtaleCohomology | 2 | [WeightMonodromy/Main](../EtaleCohomology/WeightMonodromy/Main.lean) → [WeightMonodromy/PurityAtFinitePlaces](WeightMonodromy/PurityAtFinitePlaces.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 45 | [AutomorphicToGalois/LocalLanglandsUniqueness](AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) |
| AutomorphicForms | 24 | [AutomorphicToGalois/Existence](AutomorphicToGalois/Existence.lean) → [AdmissibleFields/ExistenceOverOneField](../AutomorphicForms/AdmissibleFields/ExistenceOverOneField.lean) |
| PadicHodgeTheory | 9 | [AutomorphicToGalois/InfinitesimalCharacter](AutomorphicToGalois/InfinitesimalCharacter.lean) → [LocalGlobalCompatibility/Main](../PadicHodgeTheory/LocalGlobalCompatibility/Main.lean) |
| Assembly | 5 | [FrobeniusSemisimplicity/Theorems](FrobeniusSemisimplicity/Theorems.lean) → [MainTheorems/ConditionalSemisimplicity](../Assembly/MainTheorems/ConditionalSemisimplicity.lean) |
| Motives | 4 | [FrobeniusSemisimplicity/SemisimpleMatrices](FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/WeilDeligneParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
