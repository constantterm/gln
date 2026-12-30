# Character Multiplicities

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.CharacterMultiplicities</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean). Follow that import in reverse to see the surrounding argument.

[CharacterMultiplicities/Main](Main.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.CharacterMultiplicity.parameterLemmaOfMultiplicities_holds₂ : ArtinGalois.CharacterMultiplicity.ParameterLemmaOfMultiplicities := ArtinGaloisProofs.LocalParameterComposite.parameterL…
~~~

From [CompositeExtensions.lean](CompositeExtensions.lean#L139) at line 139

~~~lean
theorem isRes_comp (hIS : ArtinGalois.BrauerLocalParameter.ImSurj) {x y z : LocalCorrespondence.LF} {n : ℕ} (j : LocalCorrespondence.Ext x y) (e : LocalCorrespondence.Ext y z) {V : WD x n}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankArgument.lean](RankArgument.lean) | [<code>chr</code>](RankArgument.lean#L12) | [<code>mult_all</code>](RankArgument.lean#L73) | [OperationsExistence/Uniqueness](../OperationsExistence/Uniqueness.lean) |
| [CompositeExtensions.lean](CompositeExtensions.lean) | [<code>extComp</code>](CompositeExtensions.lean#L67) | [<code>isRes_comp</code>](CompositeExtensions.lean#L139) | [BrauerInduction/RestrictedCharacters](../../Statements/BrauerInduction/RestrictedCharacters.lean) |
| [Descent.lean](Descent.lean) | — | [<code>parameterLemmaOfMultiplicities_holds</code>](Descent.lean#L86) | [CompositeExtensions](CompositeExtensions.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CharacterMultiplicity.parameterLemmaOfMultiplicities_holds₂</code>](Main.lean#L4) | [Descent](Descent.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [InductionLocalGlobal/PlacesAbovePrime](../../AutomorphicForms/InductionLocalGlobal/PlacesAbovePrime.lean) → [CharacterMultiplicities/Descent](Descent.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [CharacterMultiplicities/RankArgument](RankArgument.lean) |
| OperationsExistence | 1 | [OperationsExistence/Uniqueness](../OperationsExistence/Uniqueness.lean) → [CharacterMultiplicities/RankArgument](RankArgument.lean) |
| Statements | 1 | [BrauerInduction/RestrictedCharacters](../../Statements/BrauerInduction/RestrictedCharacters.lean) → [CharacterMultiplicities/CompositeExtensions](CompositeExtensions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CharacterMultiplicities/Main](Main.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) |
| AutomorphicForms | 1 | [CharacterMultiplicities/RankArgument](RankArgument.lean) → [CyclicStep/CharacterSumsLocal](../../AutomorphicForms/CyclicStep/CharacterSumsLocal.lean) |
| LayerMultiplicities | 1 | [CharacterMultiplicities/CompositeExtensions](CompositeExtensions.lean) → [LayerMultiplicities/RestrictedCharacters](../LayerMultiplicities/RestrictedCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
