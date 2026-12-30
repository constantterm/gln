# Conjugate Components

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ConjugateComponents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 530 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AbelianExtensionCharacters.nConj_holds : ArtinGalois.AbelianExtensionCharacters.GaloisInvarianceReduction := by
~~~

From [ConjugateExtension.lean](ConjugateExtension.lean#L40) at line 40

~~~lean
theorem conj_ext (hL : LocalCorrespondence.LLC) (hG : IsGalois F K) {v : RamanujanSelberg.Pl F} {w w' : RamanujanSelberg.Pl K} (e : LocalCorrespondence.Ext (lf v) (lf w))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomOfRestrictions.lean](HomOfRestrictions.lean) | [<code>WeilGroupImageSet</code>](HomOfRestrictions.lean#L12) | [<code>range_sub</code>](HomOfRestrictions.lean#L97) | [BaseChange/AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) |
| [Completions.lean](Completions.lean) | [<code>sig</code>](Completions.lean#L14) | [<code>exists_algebraMap_eq_of_over</code>](Completions.lean#L69) | [HomOfRestrictions](HomOfRestrictions.lean) |
| [RestrictionAlongPlaces.lean](RestrictionAlongPlaces.lean) | — | [<code>clause1</code>](RestrictionAlongPlaces.lean#L32) | [Completions](Completions.lean) |
| [ConjugateExtension.lean](ConjugateExtension.lean) | [<code>algS</code>](ConjugateExtension.lean#L10) | [<code>conj_ext</code>](ConjugateExtension.lean#L40) | [RestrictionAlongPlaces](RestrictionAlongPlaces.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>placeUnderAlgebra</code>](ConjugatePlaces.lean#L13) | [<code>res_s</code>](ConjugatePlaces.lean#L64) | [ConjugateExtension](ConjugateExtension.lean) |
| [InvariantSums.lean](InvariantSums.lean) | — | [<code>clause2</code>](InvariantSums.lean#L21) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AbelianExtensionCharacters.nConj_holds</code>](Main.lean#L6) | [InvariantSums](InvariantSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [BaseChangeFibres/GaloisConjugates](../../AutomorphicForms/BaseChangeFibres/GaloisConjugates.lean) → [ConjugateComponents/ConjugatePlaces](ConjugatePlaces.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [ConjugateComponents/Completions](Completions.lean) |
| Statements | 1 | [BaseChange/AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) → [ConjugateComponents/HomOfRestrictions](HomOfRestrictions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ConjugateComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [ConjugateComponents/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [ConjugateComponents/ConjugateExtension](ConjugateExtension.lean) → [ConjugateMultiplicity/LocalSteps](../../AutomorphicForms/ConjugateMultiplicity/LocalSteps.lean) |
| LFunctions | 1 | [ConjugateComponents/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| LocalFields | 1 | [ConjugateComponents/Completions](Completions.lean) → [Completions/FixedCompletion](../../LocalFields/Completions/FixedCompletion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
