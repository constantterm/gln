# Anticyclotomic

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.Anticyclotomic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 91 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem, 2 lemma.

## Reading path

One exit from this directory is [ConjugateDifference](ConjugateDifference.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateDifference.lean](ConjugateDifference.lean#L60) at line 60

~~~lean
theorem ArtinGalois.BNodes21.anticyclotomicOfNonInvariant_holds : ArtinGalois.BNodes21.AnticyclotomicOfNonInvariant := by
~~~

From [RankOne.lean](RankOne.lean#L10) at line 10

~~~lean
theorem ArtinGalois.BNodes21.anticyclotomicRankOneOfRankTwo_holds : ArtinGalois.BNodes21.AnticyclotomicRankOneOfRankTwo := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateDifference.lean](ConjugateDifference.lean) | — | [<code>ArtinGalois.BNodes21.anticyclotomicOfNonInvariant_holds</code>](ConjugateDifference.lean#L60) | [PadicHomomorphisms/IndexTwoExtension](../PadicHomomorphisms/IndexTwoExtension.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>ArtinGalois.BNodes21.anticyclotomicRankOneOfRankTwo_holds</code>](RankOne.lean#L10) | [DihedralCocycle/CharacterLocalData](../DihedralCocycle/CharacterLocalData.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ResidualImage/PadicRank](../../Statements/ResidualImage/PadicRank.lean) → [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) |
| DihedralCocycle | 1 | [DihedralCocycle/CharacterLocalData](../DihedralCocycle/CharacterLocalData.lean) → [Anticyclotomic/RankOne](RankOne.lean) |
| PadicHomomorphisms | 1 | [PadicHomomorphisms/IndexTwoExtension](../PadicHomomorphisms/IndexTwoExtension.lean) → [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 2 | [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| GaloisRepresentations | 1 | [Anticyclotomic/ConjugateDifference](ConjugateDifference.lean) → [AuxiliaryPrimes/ImaginaryQuadratic](../../GaloisRepresentations/AuxiliaryPrimes/ImaginaryQuadratic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
