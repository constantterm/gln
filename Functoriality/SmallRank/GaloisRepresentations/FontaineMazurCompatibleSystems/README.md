# Fontaine Mazur Compatible Systems

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurCompatibleSystems</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 8,948 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 107 def, 4 structure, 20 abbrev, 21 instance, 250 theorem, 227 lemma.

## Reading path

One exit from this directory is [StableLattice](StableLattice.lean), imported by [Assembly/Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurCompatibleSystems/StableLattice](StableLattice.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_iff`

In this directory, [FontaineMazurCompatibleSystems.StableLattice](StableLattice.lean#L323) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace s : G \rbrace$

The conclusion is

$$
s \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x : k , s \thinspace ( x : \mathsf{Qb} ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_iff
    {k : Fld}
    {s : G} :
    s ∈ Gal k ↔ ∀ x : k, s (x : Qb) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FontaineMazurCompatible<br/>Systems.Statement"]
    m1["StableLattice"]
    m2["Defs"]
    m3["HarrisTrick.Statement"]
    m4["Hypotheses"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FontaineMazurCompatibleSystems.Statement](Statement.lean) · [FontaineMazurCompatibleSystems.StableLattice](StableLattice.lean) · [AdmissibleRepresentations.Defs](../../PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) · [HarrisTrick.Statement](../HarrisTrick/Statement.lean) · [FontaineMazurCompatibleSystems.Hypotheses](Hypotheses.lean) · [FontaineMazurCompatibleSystems.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Good</code>](Statement.lean#L212) | [<code>gen_σ</code>](Statement.lean#L268) | [CuspForms/Statement](../../Statements/CuspForms/Statement.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>vf</code>](StableLattice.lean#L14) | [<code>lat</code>](StableLattice.lean#L647) | [Statement](Statement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>FontaineMazurCompatibleSystemHypotheses</code>](Hypotheses.lean#L23) | [<code>chW</code>](Hypotheses.lean#L1278) | [StableLattice](StableLattice.lean) |
| [ConjugateDual.lean](ConjugateDual.lean) | [<code>dotProductForm</code>](ConjugateDual.lean#L22) | [<code>DworkFamily.Z.tyConj</code>](ConjugateDual.lean#L1436) | [Hypotheses](Hypotheses.lean) |
| [EmbeddingExponents.lean](EmbeddingExponents.lean) | [<code>tC</code>](EmbeddingExponents.lean#L19) | [<code>twisted_fermatFibre_deRham_local_prime</code>](EmbeddingExponents.lean#L660) | [Hypotheses](Hypotheses.lean) |
| [PadicRootsOfUnity.lean](PadicRootsOfUnity.lean) | [<code>e1</code>](PadicRootsOfUnity.lean#L75) | [<code>auxiliaryPrimeChoice_of_chebotarev</code>](PadicRootsOfUnity.lean#L1710) | [Hypotheses](Hypotheses.lean) |
| [RationalityOfReduction.lean](RationalityOfReduction.lean) | [<code>FrobeniusGL₃</code>](RationalityOfReduction.lean#L27) | [<code>Z.rhoL</code>](RationalityOfReduction.lean#L198) | [Hypotheses](Hypotheses.lean) |
| [SolubleTowers.lean](SolubleTowers.lean) | — | [<code>fontaineMazur_compatible_system_reduction</code>](SolubleTowers.lean#L566) | [Hypotheses](Hypotheses.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | [<code>wW</code>](CharacterExistence.lean#L81) | [<code>psiEx_of</code>](CharacterExistence.lean#L344) | [SolubleTowers](SolubleTowers.lean) |
| [ChoiceOfFields.lean](ChoiceOfFields.lean) | [<code>AuxiliaryFieldConditions</code>](ChoiceOfFields.lean#L183) | [<code>step0_of</code>](ChoiceOfFields.lean#L1165) | [SolubleTowers](SolubleTowers.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>fontaineMazur_compatible_system_of_descent</code>](Assembly.lean#L29) | [ChoiceOfFields](ChoiceOfFields.lean) |
| [Main.lean](Main.lean) | — | [<code>St.fontaineMazur_main</code>](Main.lean#L49) | [Assembly](Assembly.lean) |

## Inputs from outside

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [AutomorphicInduction/IsobaricSums](../../AutomorphicForms/AutomorphicInduction/IsobaricSums.lean) → [FontaineMazurCompatibleSystems/ChoiceOfFields](ChoiceOfFields.lean) |
| ClassFieldTheory | 9 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [FontaineMazurCompatibleSystems/ChoiceOfFields](ChoiceOfFields.lean) |
| HarrisTrick | 7 | [HarrisTrick/Statement](../HarrisTrick/Statement.lean) → [FontaineMazurCompatibleSystems/StableLattice](StableLattice.lean) |
| PadicHodgeTheory | 7 | [AdmissibleRepresentations/Defs](../../PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [FontaineMazurCompatibleSystems/StableLattice](StableLattice.lean) |
| AttachedRepresentations | 6 | [AttachedRepresentations/MonomialIrreducibility](../AttachedRepresentations/MonomialIrreducibility.lean) → [FontaineMazurCompatibleSystems/ChoiceOfFields](ChoiceOfFields.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 34 | [FontaineMazurCompatibleSystems/StableLattice](StableLattice.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| ArtinConjecture | 12 | [FontaineMazurCompatibleSystems/Statement](Statement.lean) → [GaloisDeformations/CrystallineLiftingRings](../../../../ArtinConjecture/GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) |
| DeterminantClasses | 8 | [FontaineMazurCompatibleSystems/CharacterExistence](CharacterExistence.lean) → [DeterminantClasses/CharacterExistence](../DeterminantClasses/CharacterExistence.lean) |
| FontaineMazurPrimeRank | 8 | [FontaineMazurCompatibleSystems/Main](Main.lean) → [FontaineMazurPrimeRank/Main](../FontaineMazurPrimeRank/Main.lean) |
| PotentialAutomorphy | 4 | [FontaineMazurCompatibleSystems/Hypotheses](Hypotheses.lean) → [PotentialAutomorphy/DicksonUnipotent](../PotentialAutomorphy/DicksonUnipotent.lean) |
