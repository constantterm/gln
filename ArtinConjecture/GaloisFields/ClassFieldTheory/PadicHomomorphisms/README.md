# Padic Homomorphisms

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.PadicHomomorphisms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 836 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 29 theorem, 20 lemma.

## Reading path

One exit from this directory is [IndexTwoExtension](IndexTwoExtension.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[PadicHomomorphisms/IndexTwoExtension](IndexTwoExtension.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndexTwoExtension.lean](IndexTwoExtension.lean#L91) at line 91

~~~lean
theorem ArtinGalois.BNodes21.nonInvariantOfIndependent_holds : ArtinGalois.BNodes21.NonInvariantOfIndependent := by
~~~

From [IndependentPair.lean](IndependentPair.lean#L49) at line 49

~~~lean
theorem ArtinGalois.BNodes21.indep2_holds : ArtinGalois.BNodes21.Indep2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalUnits.lean](LocalUnits.lean) | — | [<code>units_line</code>](LocalUnits.lean#L65) | <code>Mathlib</code> |
| [UnitsSurjection.lean](UnitsSurjection.lean) | — | [<code>units_onto</code>](UnitsSurjection.lean#L30) | [LocalUnits](LocalUnits.lean) |
| [QuadraticSubgroup.lean](QuadraticSubgroup.lean) | [<code>nfS</code>](QuadraticSubgroup.lean#L14) | [<code>xor_mul</code>](QuadraticSubgroup.lean#L87) | [AuxiliaryData/InfinitelyManyPrimes](../../NumberFields/AuxiliaryData/InfinitelyManyPrimes.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>padicCyclotomicCharacter₅</code>](CyclotomicCharacter.lean#L13) | [<code>main</code>](CyclotomicCharacter.lean#L67) | [ResidualImage/PadicRank](../../Statements/ResidualImage/PadicRank.lean) |
| [InvariantHomomorphism.lean](InvariantHomomorphism.lean) | — | [<code>ArtinGalois.BNodes21.cycPlus_holds</code>](InvariantHomomorphism.lean#L5) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [IndexTwoExtension.lean](IndexTwoExtension.lean) | — | [<code>ArtinGalois.BNodes21.nonInvariantOfIndependent_holds</code>](IndexTwoExtension.lean#L91) | [DihedralCocycle/ComplexConjugation](../DihedralCocycle/ComplexConjugation.lean) |
| [QuadraticCharacterPair.lean](QuadraticCharacterPair.lean) | — | [<code>exists_independent_character_pair</code>](QuadraticCharacterPair.lean#L37) | [QuadraticSubgroup](QuadraticSubgroup.lean) |
| [RationalReciprocity.lean](RationalReciprocity.lean) | [<code>K0</code>](RationalReciprocity.lean#L11) | [<code>p_line</code>](RationalReciprocity.lean#L50) | [UnitsSurjection](UnitsSurjection.lean) |
| [IndependentPair.lean](IndependentPair.lean) | [<code>ext</code>](IndependentPair.lean#L14) | [<code>ArtinGalois.BNodes21.indep2_holds</code>](IndependentPair.lean#L49) | [QuadraticCharacterPair](QuadraticCharacterPair.lean) |
| [VanishingAtP.lean](VanishingAtP.lean) | [<code>thetaOf</code>](VanishingAtP.lean#L37) | [<code>zero_of_p</code>](VanishingAtP.lean#L46) | [RationalReciprocity](RationalReciprocity.lean) |
| [RationalRankOne.lean](RationalRankOne.lean) | — | [<code>ArtinGalois.BNodes21.cycOne_holds</code>](RationalRankOne.lean#L48) | [VanishingAtP](VanishingAtP.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ResidualImage/PadicRank](../../Statements/ResidualImage/PadicRank.lean) → [PadicHomomorphisms/IndependentPair](IndependentPair.lean) |
| SolubleLayers | 3 | [ClassFieldTheory/Logarithm](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/Logarithm.lean) → [PadicHomomorphisms/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Functoriality | 2 | [AbelianSurfaces/IdelicHilbertNinety](../../../../Functoriality/SmallRank/GaloisRepresentations/AbelianSurfaces/IdelicHilbertNinety.lean) → [PadicHomomorphisms/RationalReciprocity](RationalReciprocity.lean) |
| NumberFields | 2 | [AuxiliaryData/BaseFieldProperties](../../NumberFields/AuxiliaryData/BaseFieldProperties.lean) → [PadicHomomorphisms/IndexTwoExtension](IndexTwoExtension.lean) |
| DihedralCocycle | 1 | [DihedralCocycle/ComplexConjugation](../DihedralCocycle/ComplexConjugation.lean) → [PadicHomomorphisms/IndexTwoExtension](IndexTwoExtension.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [PadicHomomorphisms/IndependentPair](IndependentPair.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 4 | [PadicHomomorphisms/IndependentPair](IndependentPair.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| GaloisRepresentations | 3 | [PadicHomomorphisms/IndependentPair](IndependentPair.lean) → [AuxiliaryPrimes/ImaginaryQuadratic](../../GaloisRepresentations/AuxiliaryPrimes/ImaginaryQuadratic.lean) |
| Anticyclotomic | 1 | [PadicHomomorphisms/IndexTwoExtension](IndexTwoExtension.lean) → [Anticyclotomic/ConjugateDifference](../Anticyclotomic/ConjugateDifference.lean) |
| Families | 1 | [PadicHomomorphisms/QuadraticSubgroup](QuadraticSubgroup.lean) → [LinkSpecialisation/CyclicChain](../../Families/LinkSpecialisation/CyclicChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
