# Weil Deligne

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.WeilDeligne</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,226 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 137 def, 19 structure, 8 abbrev, 1 instance, 186 theorem, 324 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/IsobaricReciprocity/BrauerNesbitt](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/BrauerNesbitt.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/Statement](Statement.lean) → [IsobaricReciprocity/BrauerNesbitt](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/BrauerNesbitt.lean) → [IsobaricReciprocity/Main](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_neg`

In this directory, [WeilDeligne.Statement](Statement.lean#L298) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace v \rbrace$

The conclusion is

$$
v \in \mathsf{wt} \thinspace ( - h ) \thinspace m \leftrightarrow v \in \mathsf{wt} \thinspace h \thinspace ( - m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_neg
    {m v} :
    v ∈ wt (-h) m ↔ v ∈ wt h (-m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalStatement"]
    m1["Statement"]
    m2["ReciprocityStatements"]
    m3["DoubleCosetCount"]
    m4["CharacterDecomposition"]
    m5["PrimitiveTraces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicComparison.LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) · [WeilDeligne.Statement](Statement.lean) · [ArtinMap.ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) · [AutomorphyLifting.DoubleCosetCount](../AutomorphyLifting/DoubleCosetCount.lean) · [WeilDeligne.CharacterDecomposition](CharacterDecomposition.lean) · [WeilDeligne.PrimitiveTraces](PrimitiveTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WeilDeligneRep₂</code>](Defs.lean#L56) | [<code>isIrr_triv</code>](Defs.lean#L40) | [GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean) |
| [LocalParameters.lean](LocalParameters.lean) | [<code>Rest</code>](LocalParameters.lean#L95) | [<code>exists_over</code>](LocalParameters.lean#L59) | [ArtinMap/Defs](../../ClassFieldTheory/ArtinMap/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Weil</code>](Statement.lean#L16) | [<code>grunwald_real_places</code>](Statement.lean#L1123) | [AdmissibleRepresentations/TransportToPlaces](../../PadicHodgeTheory/AdmissibleRepresentations/TransportToPlaces.lean) |
| [CharacterDecomposition.lean](CharacterDecomposition.lean) | [<code>Reps</code>](CharacterDecomposition.lean#L250) | [<code>laws_real</code>](CharacterDecomposition.lean#L1405) | [Statement](Statement.lean) |
| [PrimitiveTraces.lean](PrimitiveTraces.lean) | [<code>EquivariantJordanDecomposition</code>](PrimitiveTraces.lean#L75) | [<code>det_inv</code>](PrimitiveTraces.lean#L1499) | [CharacterDecomposition](CharacterDecomposition.lean) |
| [InductionMackey.lean](InductionMackey.lean) | [<code>plQ</code>](InductionMackey.lean#L10) | [<code>localFacts</code>](InductionMackey.lean#L229) | [PrimitiveTraces](PrimitiveTraces.lean) |
| [AttachedRepresentation.lean](AttachedRepresentation.lean) | [<code>AlgebraicWeilDeligne</code>](AttachedRepresentation.lean#L63) | [<code>AlgebraicWeilDeligne.congr</code>](AttachedRepresentation.lean#L365) | [InductionMackey](InductionMackey.lean) |
| [LFactorSpecial.lean](LFactorSpecial.lean) | [<code>ofRep</code>](LFactorSpecial.lean#L237) | [<code>parFacts</code>](LFactorSpecial.lean#L533) | [PrimitiveTraces](PrimitiveTraces.lean) |
| [GaloisCompatibility.lean](GaloisCompatibility.lean) | [<code>rr</code>](GaloisCompatibility.lean#L10) | [<code>character_decomposition</code>](GaloisCompatibility.lean#L384) | [AttachedRepresentation](AttachedRepresentation.lean) |
| [Main.lean](Main.lean) | [<code>WeilDeligneInputs</code>](Main.lean#L141) | [<code>localFacts_localShape_weilDeligne</code>](Main.lean#L151) | [GaloisCompatibility](GaloisCompatibility.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 11 | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [WeilDeligne/Main](Main.lean) |
| LocalFields | 4 | [WeilGroup/Main](../../LocalFields/WeilGroup/Main.lean) → [WeilDeligne/Main](Main.lean) |
| NumberFields | 4 | [CharactersWithLocalConditions/PoitouTateCriterion](../../NumberFields/CharactersWithLocalConditions/PoitouTateCriterion.lean) → [WeilDeligne/Statement](Statement.lean) |
| Assembly | 2 | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) → [WeilDeligne/Statement](Statement.lean) |
| PadicHodgeTheory | 2 | [AdmissibleRepresentations/TransportToPlaces](../../PadicHodgeTheory/AdmissibleRepresentations/TransportToPlaces.lean) → [WeilDeligne/Statement](Statement.lean) |

## Used outside by

204 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 52 | [WeilDeligne/Main](Main.lean) → [Conjugates/Parameters](../../../../Reciprocity/LocalLanglands/Conjugates/Parameters.lean) |
| Statements | 27 | [WeilDeligne/LFactorSpecial](LFactorSpecial.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
| PadicGroups | 16 | [WeilDeligne/CharacterDecomposition](CharacterDecomposition.lean) → [DivisionAlgebraRepresentations/SupercuspidalConjugation](../../PadicGroups/DivisionAlgebraRepresentations/SupercuspidalConjugation.lean) |
| LFunctions | 14 | [WeilDeligne/Main](Main.lean) → [ArtinConjecture/ArtinDedekind](../../LFunctions/ArtinConjecture/ArtinDedekind.lean) |
| AutomorphicForms | 13 | [WeilDeligne/InductionMackey](InductionMackey.lean) → [CMFields/GlobalInduction](../../AutomorphicForms/CMFields/GlobalInduction.lean) |
