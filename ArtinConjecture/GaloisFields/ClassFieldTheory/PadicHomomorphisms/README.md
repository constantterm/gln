# Padic Homomorphisms

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.PadicHomomorphisms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 836 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 29 theorem, 20 lemma.

## Reading path

One exit from this directory is [IndexTwoExtension](IndexTwoExtension.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[PadicHomomorphisms/IndexTwoExtension](IndexTwoExtension.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [PadicHomomorphisms.RationalReciprocity](RationalReciprocity.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace \mathsf{K0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    (g : G) :
    g ∈ Gal K0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsSurjection"]
    m1["RationalReciprocity"]
    m2["GroupTheoryStatements"]
    m3["ZpExtensions"]
    m4["VanishingAtP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PadicHomomorphisms.UnitsSurjection](UnitsSurjection.lean) · [PadicHomomorphisms.RationalReciprocity](RationalReciprocity.lean) · [DworkMonodromy.GroupTheoryStatements](../../../../Functoriality/SmallRank/GaloisRepresentations/DworkMonodromy/GroupTheoryStatements.lean) · [ClassFieldTheory.ZpExtensions](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) · [PadicHomomorphisms.VanishingAtP](VanishingAtP.lean)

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
