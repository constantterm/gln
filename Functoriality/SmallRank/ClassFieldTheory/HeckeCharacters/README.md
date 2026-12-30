# Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.HeckeCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,625 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 1 instance, 187 theorem, 21 lemma.

## Reading path

One exit from this directory is [ArtinCharacters](ArtinCharacters.lean), imported by [AutomorphicForms/Transfer/GaloisExtensions](../../../../Results/Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/ArtinCharacters](ArtinCharacters.lean) → [Transfer/GaloisExtensions](../../../../Results/Clauses/AutomorphicForms/Transfer/GaloisExtensions.lean) → [Transfer/Main](../../../../Results/Clauses/AutomorphicForms/Transfer/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hecke`

In this directory, [HeckeCharacters.Parameters](Parameters.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{Cusp} \thinspace K \thinspace ( \mathsf{Fin} \thinspace 1 ) )$

The conclusion is

$$
\exists \chi : \mathsf{Hecke} \thinspace K , \pi = \chi . \mathsf{cusp}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hecke
    (π : Cusp K (Fin 1)) :
    ∃ χ : Hecke K, π = χ.cusp
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralCharacter"]
    m1["Parameters"]
    m2["HypothesisBundles"]
    m3["PrimitiveTraces"]
    m4["ArtinCharacters"]
    m5["IdeleNorm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) · [HeckeCharacters.Parameters](Parameters.lean) · [Definitions.HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) · [WeilDeligne.PrimitiveTraces](../../GaloisRepresentations/WeilDeligne/PrimitiveTraces.lean) · [HeckeCharacters.ArtinCharacters](ArtinCharacters.lean) · [HeckeCharacters.IdeleNorm](IdeleNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalNormTrace.lean](LocalNormTrace.lean) | — | [<code>trace_eq_sum_loc</code>](LocalNormTrace.lean#L141) | [CuspidalBasics/FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Hecke.hmul</code>](Parameters.lean#L14) | [<code>Hecke.embeddingParam_cusp_eq</code>](Parameters.lean#L358) | [WeilDeligne/PrimitiveTraces](../../GaloisRepresentations/WeilDeligne/PrimitiveTraces.lean) |
| [IdeleNorm.lean](IdeleNorm.lean) | [<code>placesOver₃</code>](IdeleNorm.lean#L15) | [<code>exists_size</code>](IdeleNorm.lean#L269) | [Parameters](Parameters.lean) |
| [GaloisCharacters.lean](GaloisCharacters.lean) | — | [<code>heckeF</code>](GaloisCharacters.lean#L179) | [IdeleNorm](IdeleNorm.lean) |
| [ArtinCharacters.lean](ArtinCharacters.lean) | — | [<code>cycOf</code>](ArtinCharacters.lean#L97) | [Parameters](Parameters.lean) |
| [CMCharacters.lean](CMCharacters.lean) | [<code>ideleConjHom</code>](CMCharacters.lean#L13) | [<code>heckeCM</code>](CMCharacters.lean#L114) | [ArtinCharacters](ArtinCharacters.lean) |
| [DyadicPlaces.lean](DyadicPlaces.lean) | — | [<code>hka</code>](DyadicPlaces.lean#L206) | [CMCharacters](CMCharacters.lean) |
| [CharacterLifting.lean](CharacterLifting.lean) | [<code>rU</code>](CharacterLifting.lean#L19) | [<code>psi</code>](CharacterLifting.lean#L1138) | [AbelianSurfaces/Defs](../../GaloisRepresentations/AbelianSurfaces/Defs.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [Basics/FrobeniusEigenvalues](../../GaloisRepresentations/Basics/FrobeniusEigenvalues.lean) → [HeckeCharacters/ArtinCharacters](ArtinCharacters.lean) |
| AutomorphicForms | 9 | [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [HeckeCharacters/ArtinCharacters](ArtinCharacters.lean) |
| EllipticCurves | 3 | [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → [HeckeCharacters/CharacterLifting](CharacterLifting.lean) |
| AlgebraicCharacters | 2 | [AlgebraicCharacters/IdelicExistence](../AlgebraicCharacters/IdelicExistence.lean) → [HeckeCharacters/CharacterLifting](CharacterLifting.lean) |
| ArtinMap | 2 | [ArtinMap/HeckeCharacter](../ArtinMap/HeckeCharacter.lean) → [HeckeCharacters/ArtinCharacters](ArtinCharacters.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [HeckeCharacters/ArtinCharacters](ArtinCharacters.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) |
| Reciprocity | 16 | [HeckeCharacters/ArtinCharacters](ArtinCharacters.lean) → [Parameters/Artin](../../../../Reciprocity/FontaineMazur/Automorphy/Parameters/Artin.lean) |
| AutomorphicForms | 15 | [HeckeCharacters/Parameters](Parameters.lean) → [ArthurClozel/StrongLifting](../../AutomorphicForms/ArthurClozel/StrongLifting.lean) |
| ArtinConjecture | 14 | [HeckeCharacters/IdeleNorm](IdeleNorm.lean) → [IdeleCharacters/IdeleNorm](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/IdeleCharacters/IdeleNorm.lean) |
| Statements | 9 | [HeckeCharacters/Parameters](Parameters.lean) → [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../../Statements/ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) |
