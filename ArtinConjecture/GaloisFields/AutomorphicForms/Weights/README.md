# Weights

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Weights</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,172 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 2 instance, 57 theorem, 30 lemma.

## Reading path

One exit from this directory is [Converse](Converse.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Converse](Converse.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_nat`

In this directory, [Weights.TotalWeightZeroGL](TotalWeightZeroGL.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{h0} : x \ne 0 )$

- $( \mathsf{h1} : x \le 1 )$

The conclusion is

$$
\exists e : \mathbb{N} , x = \mathsf{WithZero} . \mathsf{exp} \thinspace ( - ( e : \mathbb{Z} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_nat
    {x : WithZero (Multiplicative ℤ)}
    (h0 : x ≠ 0)
    (h1 : x ≤ 1) :
    ∃ e : ℕ, x = WithZero.exp (-(e : ℤ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralTranslations"]
    m1["TotalWeightZeroGL"]
    m2["SatakeNormalisation"]
    m3["WeightSumZero"]
    m4["TotalWeightZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Weights.CentralTranslations](CentralTranslations.lean) · [Weights.TotalWeightZeroGL](TotalWeightZeroGL.lean) · [InducedAutomorphy.SatakeNormalisation](../InducedAutomorphy/SatakeNormalisation.lean) · [CohomologyModel.WeightSumZero](../../Statements/CohomologyModel/WeightSumZero.lean) · [Weights.TotalWeightZero](TotalWeightZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeightModule.lean](HighestWeightModule.lean) | [<code>wd</code>](HighestWeightModule.lean#L26) | [<code>isHighestWeight_xi</code>](HighestWeightModule.lean#L155) | [CoefficientLattice/WeightSupport](../../Families/CoefficientLattice/WeightSupport.lean) |
| [AssociatedFormParameter.lean](AssociatedFormParameter.lean) | — | [<code>complexParameter_of_linked</code>](AssociatedFormParameter.lean#L110) | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [CohomologyEmbedding.lean](CohomologyEmbedding.lean) | — | [<code>emb</code>](CohomologyEmbedding.lean#L19) | [IsobaricEigensystems/SmallerLevelEmbedding](../IsobaricEigensystems/SmallerLevelEmbedding.lean) |
| [CoefficientWeight.lean](CoefficientWeight.lean) | [<code>embeddingEquivFactor</code>](CoefficientWeight.lean#L28) | [<code>isWt</code>](CoefficientWeight.lean#L189) | [HighestWeightModule](HighestWeightModule.lean) |
| [CuspidalOrIsobaric.lean](CuspidalOrIsobaric.lean) | — | [<code>cusp</code>](CuspidalOrIsobaric.lean#L95) | [CoefficientWeight](CoefficientWeight.lean) |
| [EigenvectorWeight.lean](EigenvectorWeight.lean) | [<code>pair</code>](EigenvectorWeight.lean#L79) | [<code>eig_wt</code>](EigenvectorWeight.lean#L153) | [AlgebraicExtension/Existence](../../RealGroups/AlgebraicExtension/Existence.lean) |
| [LongestElement.lean](LongestElement.lean) | [<code>w0</code>](LongestElement.lean#L18) | [<code>wt_eq</code>](LongestElement.lean#L137) | [EigenvectorWeight](EigenvectorWeight.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>hasWt_of</code>](ArchimedeanParameters.lean#L88) | [CuspidalOrIsobaric](CuspidalOrIsobaric.lean) |
| [WeightComparison.lean](WeightComparison.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.cuspFormWeightCompatibility_holds</code>](WeightComparison.lean#L118) | [LongestElement](LongestElement.lean) |
| [Converse.lean](Converse.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.wtConv_holds</code>](Converse.lean#L10) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [WeightLine.lean](WeightLine.lean) | — | [<code>wtOne_holds</code>](WeightLine.lean#L99) | [KTypes/FrobeniusReciprocity02](../../Statements/KTypes/FrobeniusReciprocity02.lean) |
| [ScalarAction.lean](ScalarAction.lean) | — | [<code>common</code>](ScalarAction.lean#L77) | [BasicWeight/CentralCharacterUnitary](../BasicWeight/CentralCharacterUnitary.lean) |
| [CentralTranslations.lean](CentralTranslations.lean) | — | [<code>smul_centralTranslation_scalar</code>](CentralTranslations.lean#L91) | [ScalarAction](ScalarAction.lean) |
| [TotalWeightZeroGL.lean](TotalWeightZeroGL.lean) | — | [<code>wtZero_of_eq</code>](TotalWeightZeroGL.lean#L18) | [CentralTranslations](CentralTranslations.lean) |
| [TotalWeightZero.lean](TotalWeightZero.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.wtZero2_holds</code>](TotalWeightZero.lean#L6) | [TotalWeightZeroGL](TotalWeightZeroGL.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [Weights/CuspidalOrIsobaric](CuspidalOrIsobaric.lean) |
| Statements | 10 | [Occurrence/Basic](../../Statements/Occurrence/Basic.lean) → [Weights/Converse](Converse.lean) |
| Families | 5 | [CoefficientLattice/FactorPlaces](../../Families/CoefficientLattice/FactorPlaces.lean) → [Weights/CoefficientWeight](CoefficientWeight.lean) |
| Reciprocity | 5 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [Weights/CuspidalOrIsobaric](CuspidalOrIsobaric.lean) |
| IsobaricEigensystems | 3 | [IsobaricEigensystems/SystemsAreIsobaric](../IsobaricEigensystems/SystemsAreIsobaric.lean) → [Weights/CoefficientWeight](CoefficientWeight.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [Weights/AssociatedFormParameter](AssociatedFormParameter.lean) → [LocalComponents/Rationality](../../../SolubleLayers/AutomorphicForms/LocalComponents/Rationality.lean) |
| Families | 3 | [Weights/CuspidalOrIsobaric](CuspidalOrIsobaric.lean) → [Matching/NonEisenstein](../../Families/Matching/NonEisenstein.lean) |
| AllFieldsProofs | 1 | [Weights/WeightLine](WeightLine.lean) → [HarmonicCochains/InvariantCochainBound](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/InvariantCochainBound.lean) |
| CohomologicalWeights | 1 | [Weights/CoefficientWeight](CoefficientWeight.lean) → [CohomologicalWeights/Sigma](../CohomologicalWeights/Sigma.lean) |
| HarmonicCochains | 1 | [Weights/ArchimedeanParameters](ArchimedeanParameters.lean) → [HarmonicCochains/SatakeParametersUnitary](../HarmonicCochains/SatakeParametersUnitary.lean) |
