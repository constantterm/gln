# General Linear Count

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GeneralLinearCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [ConstituentBound](ConstituentBound.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLinearCount/ConstituentBound](ConstituentBound.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstituentBound.lean](ConstituentBound.lean#L27) at line 27

~~~lean
theorem ArtinGalois.GL.h_group_holds : ArtinGalois.GL.H_group := by
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGalois.GL.h_gl_holds : ArtinGalois.GL.H_gl := fun hS hX hG hD => ArtinGaloisProofs.ConjugatePlaceMultiplicity.reduce hS ArtinGalois.GL.theta_holds hX hG hD
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaceMultiplicity.lean](ConjugatePlaceMultiplicity.lean) | — | [<code>multiplicity_eq_of_iso</code>](ConjugatePlaceMultiplicity.lean#L17) | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) |
| [ConstituentBound.lean](ConstituentBound.lean) | — | [<code>ArtinGalois.GL.h_group_holds</code>](ConstituentBound.lean#L27) | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) |
| [CongruenceCharacter.lean](CongruenceCharacter.lean) | [<code>CompletedIntegers</code>](CongruenceCharacter.lean#L12) | [<code>index_bound</code>](CongruenceCharacter.lean#L208) | [ConjugatePlaceMultiplicity](ConjugatePlaceMultiplicity.lean) |
| [ReductionToUnitary.lean](ReductionToUnitary.lean) | — | [<code>reduce</code>](ReductionToUnitary.lean#L48) | [ConjugatePlaceMultiplicity](ConjugatePlaceMultiplicity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.h_gl_holds</code>](Main.lean#L11) | [ReductionToUnitary](ReductionToUnitary.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [RankinSelbergData/NonvanishingRightOfHalf](../../../../Functoriality/SmallRank/LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → [GeneralLinearCount/ConstituentBound](ConstituentBound.lean) |
| Statements | 2 | [AutomorphyLifting/GeneralLinearCountLemmas](../../Statements/AutomorphyLifting/GeneralLinearCountLemmas.lean) → [GeneralLinearCount/ConstituentBound](ConstituentBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [GeneralLinearCount/Main](Main.lean) → [Count/TowerCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |
| SolubleLayers | 3 | [GeneralLinearCount/CongruenceCharacter](CongruenceCharacter.lean) → [RankinSelberg/NonemptyTowers](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
