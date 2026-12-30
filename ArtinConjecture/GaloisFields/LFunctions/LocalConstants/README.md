# Local Constants

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalConstants</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [ArtinRestriction](ArtinRestriction.lean), imported by [RepresentationTheory/BrauerInduction/InducedHeckeCharacters](../../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[LocalConstants/ArtinRestriction](ArtinRestriction.lean) → [BrauerInduction/InducedHeckeCharacters](../../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_triv`

In this directory, [LocalConstants.ArtinRestriction](ArtinRestriction.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \rho : \mathsf{ArtinGalois} . \mathsf{Aut} . \mathsf{ArtinRep} \thinspace F \thinspace \rho )$

The conclusion is

$$
\exists ( d : \mathbb{N} ) \thinspace ( b : \mathsf{Fin} \thinspace d \to \mathsf{Qb} ) , \forall g \in \mathsf{Gal} \thinspace F , ( \forall k , g \thinspace ( b \thinspace k ) = b \thinspace k ) \to \rho \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_triv
    (hρ : ArtinGalois.Aut.ArtinRep F ρ) :
    ∃ (d : ℕ) (b : Fin d → Qb), ∀ g ∈ Gal F, (∀ k, g (b k) = b k) → ρ g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLemmas"]
    m1["ArtinRestriction"]
    m2["ArtinLocalFactors"]
    m3["InducedHeckeCharacters"]
    m4["IdentityOfFamilies"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BaseChange.LocalLemmas](../../Statements/BaseChange/LocalLemmas.lean) · [LocalConstants.ArtinRestriction](ArtinRestriction.lean) · [LocalConstants.ArtinLocalFactors](ArtinLocalFactors.lean) · [BrauerInduction.InducedHeckeCharacters](../../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean) · [BrauerInduction.IdentityOfFamilies](../../RepresentationTheory/BrauerInduction/IdentityOfFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinRestriction.lean](ArtinRestriction.lean) | — | [<code>artBdd</code>](ArtinRestriction.lean#L178) | [BaseChange/LocalLemmas](../../Statements/BaseChange/LocalLemmas.lean) |
| [InverseLFactorPolynomial.lean](InverseLFactorPolynomial.lean) | — | [<code>inverseLFactorZerosCountable_holds</code>](InverseLFactorPolynomial.lean#L137) | [BaseChange/LocalLemmas](../../Statements/BaseChange/LocalLemmas.lean) |
| [ArtinLocalFactors.lean](ArtinLocalFactors.lean) | — | [<code>ArtinGalois.WeilDeligneLocalFacts.nLoc3_holds</code>](ArtinLocalFactors.lean#L6) | [InverseLFactorPolynomial](InverseLFactorPolynomial.lean) |
| [DualConductor.lean](DualConductor.lean) | [<code>DualConjN</code>](DualConductor.lean#L6) | — | [RankinSelberg/DualConductor](../../Statements/RankinSelberg/DualConductor.lean) |
| [EpsilonShape.lean](EpsilonShape.lean) | [<code>EpsShapeX</code>](EpsilonShape.lean#L6) | — | [DualConductor](DualConductor.lean) |
| [MonomialEpsilon.lean](MonomialEpsilon.lean) | — | [<code>epsMono_of</code>](MonomialEpsilon.lean#L83) | [LocalLanglands/Part02](../../../../Functoriality/Statements/Assembly/LocalLanglands/Part02.lean) |
| [StandardCharacter.lean](StandardCharacter.lean) | — | [<code>stdEx_of</code>](StandardCharacter.lean#L17) | [EpsilonFactors/AdditiveCharacters](../../../../Functoriality/Statements/LFunctions/EpsilonFactors/AdditiveCharacters.lean) |
| [DeligneLocalConstants.lean](DeligneLocalConstants.lean) | — | [<code>ArtinGalois.ComparisonReductions.nLoc_holds</code>](DeligneLocalConstants.lean#L5) | [StandardCharacter](StandardCharacter.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [BaseChange/LocalLemmas](../../Statements/BaseChange/LocalLemmas.lean) → [LocalConstants/ArtinRestriction](ArtinRestriction.lean) |
| Functoriality | 5 | [LocalLanglands/LocalBrauerTheorem](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/LocalBrauerTheorem.lean) → [LocalConstants/MonomialEpsilon](MonomialEpsilon.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [LocalConstants/ArtinLocalFactors](ArtinLocalFactors.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| GaloisRepresentations | 5 | [LocalConstants/ArtinLocalFactors](ArtinLocalFactors.lean) → [LocalGlobalCompatibility/Main](../../GaloisRepresentations/LocalGlobalCompatibility/Main.lean) |
| SolubleLayers | 4 | [LocalConstants/DeligneLocalConstants](DeligneLocalConstants.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Families | 3 | [LocalConstants/ArtinRestriction](ArtinRestriction.lean) → [DescentLevel/CharactersAwayFromP](../../Families/DescentLevel/CharactersAwayFromP.lean) |
| LocalFields | 3 | [LocalConstants/ArtinRestriction](ArtinRestriction.lean) → [WeilGroupEmbeddings/GaloisImage](../../LocalFields/WeilGroupEmbeddings/GaloisImage.lean) |
