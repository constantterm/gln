# Cocycle Approximation

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.CocycleApproximation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 802 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 7 theorem, 39 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[CocycleApproximation/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.BNodes9.h1SurjectiveOfKummer_holds : ArtinGalois.BNodes9.H1SurjectiveOfKummer := by
~~~

From [KummerReduction.lean](KummerReduction.lean#L11) at line 11

~~~lean
theorem red (hC : Core) : ArtinGalois.BNodes7.H1SurjectsOntoLocalClasses := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corestriction.lean](Corestriction.lean) | [<code>cor</code>](Corestriction.lean#L49) | [<code>cor_loc</code>](Corestriction.lean#L121) | <code>Mathlib</code> |
| [KernelSubgroup.lean](KernelSubgroup.lean) | [<code>galQb</code>](KernelSubgroup.lean#L11) | [<code>N0_coprime</code>](KernelSubgroup.lean#L145) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [PlaceAction.lean](PlaceAction.lean) | [<code>act</code>](PlaceAction.lean#L28) | [<code>same_act</code>](PlaceAction.lean#L122) | [KernelSubgroup](KernelSubgroup.lean) |
| [LocalCohomologous.lean](LocalCohomologous.lean) | — | [<code>loc_coh</code>](LocalCohomologous.lean#L69) | [PlaceAction](PlaceAction.lean) |
| [LocalHomomorphisms.lean](LocalHomomorphisms.lean) | [<code>IsContinuousAdditiveOn₃</code>](LocalHomomorphisms.lean#L12) | [<code>continuousAdditiveOn_conj_cocycle_coord</code>](LocalHomomorphisms.lean#L39) | [LocalCohomologous](LocalCohomologous.lean) |
| [KummerReduction.lean](KummerReduction.lean) | — | [<code>red</code>](KummerReduction.lean#L11) | [LocalHomomorphisms](LocalHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes9.h1SurjectiveOfKummer_holds</code>](Main.lean#L6) | [KummerReduction](KummerReduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [GlobalData/BrauerHassePrinciple](../../Statements/GlobalData/BrauerHassePrinciple.lean) → [CocycleApproximation/Main](Main.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [CocycleApproximation/PlaceAction](PlaceAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [CocycleApproximation/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| AutomorphicForms | 1 | [CocycleApproximation/Main](Main.lean) → [Towers/FieldLemmas](../../AutomorphicForms/Towers/FieldLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
