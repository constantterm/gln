# Breaks

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Breaks</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 873 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 38 theorem.

## Reading path

One exit from this directory is [CharacterSum](CharacterSum.lean), imported by [LinearMethod/Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Breaks/CharacterSum](CharacterSum.lean) → [Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ch_uv_eq_self`

In this directory, [Breaks.CharacterSlope](CharacterSlope.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{LRep} \thinspace p \thinspace 1 )$

The conclusion is

$$
\mathsf{ch} \thinspace ( \mathsf{uv} \thinspace \chi ) = \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ch_uv_eq_self
    (χ : LRep p 1) :
    ch (uv χ) = χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CharacterSlope"]
    m2["DataSlopesBreaks"]
    m3["RankOneSlope"]
    m4["ProductCharacter"]
    m5["Diagonalization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) · [Breaks.CharacterSlope](CharacterSlope.lean) · [Families.DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) · [CrystallineFrobenius.RankOneSlope](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/RankOneSlope.lean) · [Breaks.ProductCharacter](ProductCharacter.lean) · [LocalGlobalCompatibility.Diagonalization](../../GaloisRepresentations/LocalGlobalCompatibility/Diagonalization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalSumInequality.lean](MinimalSumInequality.lean) | — | [<code>comb</code>](MinimalSumInequality.lean#L31) | <code>Mathlib</code> |
| [SchurLemma.lean](SchurLemma.lean) | — | [<code>schur</code>](SchurLemma.lean#L75) | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) |
| [CharacterSlope.lean](CharacterSlope.lean) | [<code>ch</code>](CharacterSlope.lean#L15) | [<code>slope_one</code>](CharacterSlope.lean#L114) | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) |
| [FrobeniusScalarNorm.lean](FrobeniusScalarNorm.lean) | — | [<code>norm_one</code>](FrobeniusScalarNorm.lean#L29) | [SchurLemma](SchurLemma.lean) |
| [ProductCharacter.lean](ProductCharacter.lean) | [<code>psi</code>](ProductCharacter.lean#L75) | [<code>psi_props</code>](ProductCharacter.lean#L84) | [CharacterSlope](CharacterSlope.lean) |
| [IrreducibleNoBreak.lean](IrreducibleNoBreak.lean) | — | [<code>main</code>](IrreducibleNoBreak.lean#L39) | [FrobeniusScalarNorm](FrobeniusScalarNorm.lean) |
| [ExteriorPowerDiagonal.lean](ExteriorPowerDiagonal.lean) | — | [<code>twistedExteriorPower_eq_diagonal</code>](ExteriorPowerDiagonal.lean#L30) | [ProductCharacter](ProductCharacter.lean) |
| [IrreducibleWeilDeligne.lean](IrreducibleWeilDeligne.lean) | — | [<code>ArtinGalois.BNodes2.b1_2p_holds</code>](IrreducibleWeilDeligne.lean#L5) | [IrreducibleNoBreak](IrreducibleNoBreak.lean) |
| [CharacterSumCriterion.lean](CharacterSumCriterion.lean) | — | [<code>main</code>](CharacterSumCriterion.lean#L44) | [ExteriorPowerDiagonal](ExteriorPowerDiagonal.lean) |
| [CharacterSum.lean](CharacterSum.lean) | — | [<code>ArtinGalois.Data.b1_1_holds</code>](CharacterSum.lean#L5) | [CharacterSumCriterion](CharacterSumCriterion.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [Breaks/FrobeniusScalarNorm](FrobeniusScalarNorm.lean) |
| Functoriality | 4 | [RankOne/DeterminantNormalisations](../../../../Functoriality/SmallRank/GaloisRepresentations/RankOne/DeterminantNormalisations.lean) → [Breaks/FrobeniusScalarNorm](FrobeniusScalarNorm.lean) |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [Breaks/CharacterSlope](CharacterSlope.lean) |
| ExteriorPowers | 1 | [ExteriorPowers/Main](../ExteriorPowers/Main.lean) → [Breaks/IrreducibleNoBreak](IrreducibleNoBreak.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Breaks/CharacterSum](CharacterSum.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| Assembly | 1 | [Breaks/CharacterSum](CharacterSum.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| GaloisRepresentations | 1 | [Breaks/CharacterSlope](CharacterSlope.lean) → [LocalGlobalCompatibility/Diagonalization](../../GaloisRepresentations/LocalGlobalCompatibility/Diagonalization.lean) |
