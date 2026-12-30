# Automorphy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.Automorphy</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,377 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 46 def, 1 structure, 1 abbrev, 274 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [GaloisRepresentations/LocalGlobal/WeilDeligneTwists](../LocalGlobal/WeilDeligneTwists.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/Uniqueness](Uniqueness.lean) → [LocalGlobal/WeilDeligneTwists](../LocalGlobal/WeilDeligneTwists.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `otherPrime`

In this directory, [Automorphy.StronglyIrreducible](StronglyIrreducible.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

The conclusion is

$$
\exists q : \mathbb{N} , q . \mathsf{Prime} \land p \ne q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem otherPrime
    (p : ℕ) :
    ∃ q : ℕ, q.Prime ∧ p ≠ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["StronglyIrreducible"]
    m2["InducedPrime"]
    m3["SymmetricPowerStatements"]
    m4["LocalGlobalAtP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Automorphy.StronglyIrreducible](StronglyIrreducible.lean) · [Congruences.InducedPrime](../../../../Functoriality/SmallRank/HeckeAlgebras/Congruences/InducedPrime.lean) · [Transfer.SymmetricPowerStatements](../../AutomorphicForms/Transfer/SymmetricPowerStatements.lean) · [Reciprocity.LocalGlobalAtP](../../Assembly/Reciprocity/LocalGlobalAtP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianDescent.lean](AbelianDescent.lean) | [<code>AbsoluteFrobeniusMatch</code>](AbelianDescent.lean#L372) | [<code>abDesc</code>](AbelianDescent.lean#L1462) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [ConjugateSums.lean](ConjugateSums.lean) | — | [<code>redCris2</code>](ConjugateSums.lean#L403) | [Semisimple/CliffordTheory](../Semisimple/CliffordTheory.lean) |
| [FrobeniusWeights.lean](FrobeniusWeights.lean) | [<code>CuspidalMatchIrreducible</code>](FrobeniusWeights.lean#L116) | [<code>crystalline_match_all_of_laws</code>](FrobeniusWeights.lean#L358) | [Polarisations/InducedIrreducible](../Polarisations/InducedIrreducible.lean) |
| [RankTwoGeometric.lean](RankTwoGeometric.lean) | [<code>GeometricCMRank</code>](RankTwoGeometric.lean#L13) | [<code>galoisRepPotSemistable_of₂</code>](RankTwoGeometric.lean#L261) | [Polarisations/InducedIrreducible](../Polarisations/InducedIrreducible.lean) |
| [PatchingRepresentations.lean](PatchingRepresentations.lean) | [<code>QuadraticBaseChangeStep</code>](PatchingRepresentations.lean#L47) | [<code>galoisRepExistsConjUnramified_of_cm_totallyReal</code>](PatchingRepresentations.lean#L477) | [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) |
| [DeRhamCharacters.lean](DeRhamCharacters.lean) | — | [<code>w0_char</code>](DeRhamCharacters.lean#L27) | [SolubleTransfers/ArtinAndTensorProducts](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>galUp</code>](Uniqueness.lean#L171) | [PatchingRepresentations](PatchingRepresentations.lean) |
| [Genericity.lean](Genericity.lean) | [<code>LiftingGenericAtPlace</code>](Genericity.lean#L88) | [<code>genericity_deRham_of_liftingGenericAtPlace</code>](Genericity.lean#L274) | [DeRhamPotentialAutomorphy/StabiliserLemmas](../DeRhamPotentialAutomorphy/StabiliserLemmas.lean) |
| [AttachedRepresentations.lean](AttachedRepresentations.lean) | — | [<code>attachedConjugateForm'</code>](AttachedRepresentations.lean#L118) | [Uniqueness](Uniqueness.lean) |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | [<code>cy</code>](PrincipalUnitRoots.lean#L60) | [<code>formsExist_of_w0</code>](PrincipalUnitRoots.lean#L282) | [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) |
| [RankTwoIdentities.lean](RankTwoIdentities.lean) | [<code>jm</code>](RankTwoIdentities.lean#L13) | [<code>l4two</code>](RankTwoIdentities.lean#L189) | [Oddness/DeterminantSign](../Oddness/DeterminantSign.lean) |
| [StronglyIrreducible.lean](StronglyIrreducible.lean) | [<code>PlacesOverPrime₃</code>](StronglyIrreducible.lean#L108) | [<code>bigExist_of</code>](StronglyIrreducible.lean#L177) | [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) |
| [CrystallineMatching.lean](CrystallineMatching.lean) | — | [<code>irrC_of_L3irr</code>](CrystallineMatching.lean#L20) | [FrobeniusWeights](FrobeniusWeights.lean) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 29 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [Automorphy/Uniqueness](Uniqueness.lean) |
| AutomorphicForms | 12 | [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) → [Automorphy/Uniqueness](Uniqueness.lean) |
| Statements | 11 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [Automorphy/ConjugateSums](ConjugateSums.lean) |
| Polarisations | 7 | [Polarisations/InducedIrreducible](../Polarisations/InducedIrreducible.lean) → [Automorphy/PrincipalUnitRoots](PrincipalUnitRoots.lean) |
| DeRhamCase | 4 | [DeRhamCase/GridArithmetic](../DeRhamCase/GridArithmetic.lean) → [Automorphy/Genericity](Genericity.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [Automorphy/ConjugateSums](ConjugateSums.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) |
| LocalGlobal | 7 | [Automorphy/Uniqueness](Uniqueness.lean) → [LocalGlobal/WeilDeligneTwists](../LocalGlobal/WeilDeligneTwists.lean) |
| AutomorphicForms | 4 | [Automorphy/PatchingRepresentations](PatchingRepresentations.lean) → [BaseChange/IsobaricMembers](../../AutomorphicForms/BaseChange/IsobaricMembers.lean) |
| ArtinConjecture | 3 | [Automorphy/AttachedRepresentations](AttachedRepresentations.lean) → [PairSeries/NormalisedTwists](../../../../ArtinConjecture/GaloisFields/LFunctions/PairSeries/NormalisedTwists.lean) |
| Oddness | 2 | [Automorphy/Uniqueness](Uniqueness.lean) → [Oddness/Main](../Oddness/Main.lean) |
