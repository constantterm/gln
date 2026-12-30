# Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Transfer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [FieldIsomorphism](FieldIsomorphism.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/FieldIsomorphism](FieldIsomorphism.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldIsomorphism.lean](FieldIsomorphism.lean#L121) at line 121

~~~lean
theorem ArtinGalois.GaloisBaseChangeReductions.mainTheoremOfGaloisCase_holds : ArtinGalois.GaloisBaseChangeReductions.MainTheoremOfGaloisCase := by
~~~

From [ExactOfEqualFamilies.lean](ExactOfEqualFamilies.lean#L53) at line 53

~~~lean
theorem ArtinGalois.EN.nExactOf_holds : ArtinGalois.EN.NExactOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphicCompletions.lean](IsomorphicCompletions.lean) | — | [<code>deg_one</code>](IsomorphicCompletions.lean#L128) | [BaseChange/TwistComparison](../../Statements/BaseChange/TwistComparison.lean) |
| [ExactOfEqualFamilies.lean](ExactOfEqualFamilies.lean) | — | [<code>ArtinGalois.EN.nExactOf_holds</code>](ExactOfEqualFamilies.lean#L53) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [IdentityRestriction.lean](IdentityRestriction.lean) | — | [<code>res_symm</code>](IdentityRestriction.lean#L156) | [IsomorphicCompletions](IsomorphicCompletions.lean) |
| [FieldIsomorphism.lean](FieldIsomorphism.lean) | — | [<code>ArtinGalois.GaloisBaseChangeReductions.mainTheoremOfGaloisCase_holds</code>](FieldIsomorphism.lean#L121) | [IdentityRestriction](IdentityRestriction.lean) |
| [RationalSubfield.lean](RationalSubfield.lean) | — | [<code>ArtinGalois.GaloisBaseChangeReductions.baseHypothesisOfGaloisHypothesis_holds</code>](RationalSubfield.lean#L71) | [MainTheorems/RationalsInducible](../../Assembly/MainTheorems/RationalsInducible.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [BaseChange/TwistComparison](../../Statements/BaseChange/TwistComparison.lean) → [Transfer/RationalSubfield](RationalSubfield.lean) |
| HeckeAlgebras | 2 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [Transfer/ExactOfEqualFamilies](ExactOfEqualFamilies.lean) |
| Assembly | 1 | [MainTheorems/RationalsInducible](../../Assembly/MainTheorems/RationalsInducible.lean) → [Transfer/RationalSubfield](RationalSubfield.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Transfer/ExactOfEqualFamilies](ExactOfEqualFamilies.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 3 | [Transfer/ExactOfEqualFamilies](ExactOfEqualFamilies.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| Families | 3 | [Transfer/IsomorphicCompletions](IsomorphicCompletions.lean) → [DescendedForm/Blocks](../../Families/DescendedForm/Blocks.lean) |
| ConjugateMultiplicity | 1 | [Transfer/IdentityRestriction](IdentityRestriction.lean) → [ConjugateMultiplicity/ConjugateSum](../ConjugateMultiplicity/ConjugateSum.lean) |
| GaloisRepresentations | 1 | [Transfer/IdentityRestriction](IdentityRestriction.lean) → [Determinants/TrivialFamily](../../GaloisRepresentations/Determinants/TrivialFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
