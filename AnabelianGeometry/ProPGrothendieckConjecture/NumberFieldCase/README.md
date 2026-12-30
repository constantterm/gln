# Number Field Case

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.NumberFieldCase</code>

**Scope.** 6 local files, 24 Lean files including subdirectories, 2,722 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 179 def, 1 structure, 4 abbrev, 145 theorem.

## Reading path

One exit from this directory is [CharactersAndWeights/WeightExistence](CharactersAndWeights/WeightExistence.lean), imported by [ReciprocityLaw/UnrestrictedRamification/HeckeCharacter](../../ReciprocityLaw/UnrestrictedRamification/HeckeCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CharactersAndWeights/WeightExistence](CharactersAndWeights/WeightExistence.lean) → [UnrestrictedRamification/HeckeCharacter](../../ReciprocityLaw/UnrestrictedRamification/HeckeCharacter.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `em_lt`

In this subtree, [AbsoluteForm.Embeddings](AbsoluteForm/Embeddings.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $( V : \mathbf{N1} \thinspace \Omega )$

- $( x : \Omega )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem em_lt
    {Ω : Type}
    [Field Ω]
    (V : ValuationSubring Ω)
    (x : Ω) :
    V.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingFixedElements"]
    m1["Embeddings"]
    m2["ValuationRing<br/>Localisation"]
    m3["PlaceOverPrime"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AbsoluteForm.EmbeddingFixedElements](AbsoluteForm/EmbeddingFixedElements.lean) · [AbsoluteForm.Embeddings](AbsoluteForm/Embeddings.lean) · [Tower.ValuationRingLocalisation](../FourPuncturedLine/Tower/ValuationRingLocalisation.lean) · [ConstantFieldExtension.PlaceOverPrime](../FourPuncturedLine/ConstantFieldExtension/PlaceOverPrime.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteForm](AbsoluteForm/README.md) | 3 | [<code>em_of</code>](AbsoluteForm/Embeddings.lean#L190) |
| [CharactersAndWeights](CharactersAndWeights/README.md) | 8 | [<code>weightsExistUnique_of_weightDataExists</code>](CharactersAndWeights/WeightExistence.lean#L68) |
| [Counting](Counting/README.md) | 7 | [<code>fewRayCharacters_of_UC</code>](Counting/Part03.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightVectors.lean](WeightVectors.lean) | [<code>IsWeightVector₂</code>](WeightVectors.lean#L8) | — | [KummerCharacters/LogarithmMatrixZeroBlocks](../KummerCharacters/LogarithmMatrixZeroBlocks.lean) |
| [HyperbolicCurveExtensions.lean](HyperbolicCurveExtensions.lean) | [<code>ForallHyperbolicCurveExtension</code>](HyperbolicCurveExtensions.lean#L7) | — | [WeightVectors](WeightVectors.lean) |
| [ZetaQuotientStatements.lean](ZetaQuotientStatements.lean) | [<code>ForallTotallyComplexField</code>](ZetaQuotientStatements.lean#L7) | — | [WeightVectors](WeightVectors.lean) |
| [CoreData.lean](CoreData.lean) | [<code>Fr</code>](CoreData.lean#L43) | [<code>nu_mem</code>](CoreData.lean#L224) | [WeightVectors](WeightVectors.lean) |
| [AbsoluteFormStatements.lean](AbsoluteFormStatements.lean) | [<code>ForallIntermediateField</code>](AbsoluteFormStatements.lean#L8) | — | [CoreData](CoreData.lean) |
| [FixingSubgroups.lean](FixingSubgroups.lean) | [<code>ImageFixingSubgroup₂</code>](FixingSubgroups.lean#L8) | — | [CoreData](CoreData.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CharactersAndWeights/FrobeniusData](CharactersAndWeights/FrobeniusData.lean) |
| MeasureValuedCocycles | 8 | [Assembly/PadicLogarithm](../MeasureValuedCocycles/Assembly/PadicLogarithm.lean) → [CharactersAndWeights/FrobeniusData](CharactersAndWeights/FrobeniusData.lean) |
| KummerCharacters | 6 | [RayCharacters/Part15](../KummerCharacters/RayCharacters/Part15.lean) → [CharactersAndWeights/FrobeniusData](CharactersAndWeights/FrobeniusData.lean) |
| HyperbolicCurves | 2 | [TripodFreeFactor/DecompositionGroupSection](../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/DecompositionGroupSection.lean) → [AbsoluteForm/CharacterNormalisedAtPlace](AbsoluteForm/CharacterNormalisedAtPlace.lean) |
| AbsoluteGrothendieckConjecture | 1 | [GaloisActionOnCp/Continuity](../../AbsoluteGrothendieckConjecture/MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [CharactersAndWeights/UnitLogarithmRelations](CharactersAndWeights/UnitLogarithmRelations.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictedRamification | 11 | [CharactersAndWeights/WeightExistence](CharactersAndWeights/WeightExistence.lean) → [DecompositionGroups/LocalSymbols](../RestrictedRamification/DecompositionGroups/LocalSymbols.lean) |
| IwasawaAlgebraRigidity | 5 | [NumberFieldCase/CoreData](CoreData.lean) → [IwasawaAlgebraRigidity/PowerSeriesStatements](../IwasawaAlgebraRigidity/PowerSeriesStatements.lean) |
| Birational | 3 | [AbsoluteForm/CharacterNormalisedAtPlace](AbsoluteForm/CharacterNormalisedAtPlace.lean) → [AlgebraicCurves/TowerValuation](../Birational/AlgebraicCurves/TowerValuation.lean) |
| Curves | 2 | [AbsoluteForm/CharacterNormalisedAtPlace](AbsoluteForm/CharacterNormalisedAtPlace.lean) → [Part02/Part08](../Curves/Part02/Part08.lean) |
| FourPuncturedLine | 2 | [AbsoluteForm/Embeddings](AbsoluteForm/Embeddings.lean) → [Tower/ValuationRingLocalisation](../FourPuncturedLine/Tower/ValuationRingLocalisation.lean) |
