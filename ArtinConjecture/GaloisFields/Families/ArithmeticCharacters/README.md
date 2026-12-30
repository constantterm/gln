# Arithmetic Characters

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ArithmeticCharacters</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 503 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticCharacters/Evaluation](Evaluation.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.HeckeFrobeniusValues.smallJ_holds`

In this directory, [ArithmeticCharacters.SmallPrimes](SmallPrimes.lean#L4) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HeckeFrobeniusValues`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N1} . \mathsf{SmallJ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.HeckeFrobeniusValues.smallJ_holds :
    ArtinGalois.Fam.HeckeFrobeniusValues.SmallJ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallValue"]
    m1["SmallPrimes"]
    m2["FirstConclusion"]
    m3["FixedPrimesPreliminaries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArithmeticCharacters.SmallValue](SmallValue.lean) · [ArithmeticCharacters.SmallPrimes](SmallPrimes.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CharacterWithExponentExists</code>](Statement.lean#L10) | — | [AxisValues/ShapeStatements](../AxisValues/ShapeStatements.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ArtinGalois.Fam.ArithmeticCharacterExtension.pEv_holds</code>](Evaluation.lean#L9) | [Statement](Statement.lean) |
| [SmallPrimeStatement.lean](SmallPrimeStatement.lean) | [<code>numberField_compositum</code>](SmallPrimeStatement.lean#L15) | — | [AxisFrobenius/Statements](../AxisFrobenius/Statements.lean) |
| [UnitEmbedding.lean](UnitEmbedding.lean) | [<code>phi</code>](UnitEmbedding.lean#L60) | [<code>exists_mu</code>](UnitEmbedding.lean#L145) | [Statement](Statement.lean) |
| [LocalCharacter.lean](LocalCharacter.lean) | — | [<code>ArtinGalois.Fam.ArithmeticCharacterExtension.pLoc_holds</code>](LocalCharacter.lean#L4) | [UnitEmbedding](UnitEmbedding.lean) |
| [InducingEmbedding.lean](InducingEmbedding.lean) | — | [<code>ArtinGaloisProofs.SmallPlaceValue.smallJ</code>](InducingEmbedding.lean#L33) | [SmallPrimeStatement](SmallPrimeStatement.lean) |
| [EmbeddingProduct.lean](EmbeddingProduct.lean) | — | [<code>finprod_embeddings_indicator</code>](EmbeddingProduct.lean#L88) | [InducingEmbedding](InducingEmbedding.lean) |
| [SmallValue.lean](SmallValue.lean) | — | [<code>smallVal</code>](SmallValue.lean#L13) | [EmbeddingProduct](EmbeddingProduct.lean) |
| [SmallPrimes.lean](SmallPrimes.lean) | — | [<code>ArtinGalois.Fam.HeckeFrobeniusValues.smallVal_holds</code>](SmallPrimes.lean#L6) | [SmallValue](SmallValue.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [CharacterFromUnits/Statements](../../ClassFieldTheory/CharacterFromUnits/Statements.lean) → [ArithmeticCharacters/SmallPrimeStatement](SmallPrimeStatement.lean) |
| Functoriality | 5 | [ArtinMap/Defs](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Defs.lean) → [ArithmeticCharacters/SmallPrimeStatement](SmallPrimeStatement.lean) |
| AxisFrobenius | 1 | [AxisFrobenius/Statements](../AxisFrobenius/Statements.lean) → [ArithmeticCharacters/SmallPrimeStatement](SmallPrimeStatement.lean) |
| AxisValues | 1 | [AxisValues/ShapeStatements](../AxisValues/ShapeStatements.lean) → [ArithmeticCharacters/Statement](Statement.lean) |
| AxisWeight | 1 | [AxisWeight/HodgeTateWeight](../AxisWeight/HodgeTateWeight.lean) → [ArithmeticCharacters/InducingEmbedding](InducingEmbedding.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ArithmeticCharacters/Evaluation](Evaluation.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 3 | [ArithmeticCharacters/Evaluation](Evaluation.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| AxisFrobenius | 2 | [ArithmeticCharacters/SmallPrimeStatement](SmallPrimeStatement.lean) → [AxisFrobenius/HeckeMain](../AxisFrobenius/HeckeMain.lean) |
| Statements | 2 | [ArithmeticCharacters/SmallPrimeStatement](SmallPrimeStatement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| AxisValues | 1 | [ArithmeticCharacters/Statement](Statement.lean) → [AxisValues/CharacterExtension](../AxisValues/CharacterExtension.lean) |
