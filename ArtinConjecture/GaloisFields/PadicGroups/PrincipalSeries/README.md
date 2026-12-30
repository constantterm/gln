# Principal Series

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.PrincipalSeries</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,215 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 8 abbrev, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Quotient](Quotient.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/Quotient](Quotient.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_blk`

In this directory, [PrincipalSeries.UnlinkedIrreducible](UnlinkedIrreducible.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( ( \mathsf{borel} \thinspace n ) . B \thinspace i ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_blk
    (i : Fin n) :
    Fintype.card ((borel n).B i) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnlinkedPrincipalSeries"]
    m1["UnlinkedIrreducible"]
    m2["WeightMonodromyVariants"]
    m3["GenericUnlinked"]
    m4["Series"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Iwahori.UnlinkedPrincipalSeries](../../../../Functoriality/SmallRank/PadicGroups/Iwahori/UnlinkedPrincipalSeries.lean) · [PrincipalSeries.UnlinkedIrreducible](UnlinkedIrreducible.lean) · [AutomorphyLifting.WeightMonodromyVariants](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants.lean) · [PrincipalSeries.GenericUnlinked](GenericUnlinked.lean) · [Downward.Series](../../../AllFields/EveryField/MainConjecture/Descent/Downward/Series.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetImage.lean](JacquetImage.lean) | [<code>mu</code>](JacquetImage.lean#L12) | [<code>phi_lt</code>](JacquetImage.lean#L103) | [BernsteinBlocks/InducedSubquotients](../../../../Functoriality/SmallRank/PadicGroups/BernsteinBlocks/InducedSubquotients.lean) |
| [JordanHolder.lean](JordanHolder.lean) | [<code>Fac</code>](JordanHolder.lean#L11) | [<code>ArtinGalois.PrincipalSeriesJacquet.jordanHolderPrincipalSeries_holds</code>](JordanHolder.lean#L184) | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) |
| [FiniteLength.lean](FiniteLength.lean) | [<code>TT</code>](FiniteLength.lean#L13) | [<code>ArtinGalois.PrincipalSeriesJacquet.principalSeriesFiniteLength_holds</code>](FiniteLength.lean#L169) | [JacquetImage](JacquetImage.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>dOne</code>](Subquotient.lean#L12) | [<code>subquotient_borelInduction_of_constituent</code>](Subquotient.lean#L93) | [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) |
| [GenericSphericalReduction.lean](GenericSphericalReduction.lean) | [<code>HasNoOrderedLinkedPair</code>](GenericSphericalReduction.lean#L10) | [<code>genSphFull_of</code>](GenericSphericalReduction.lean#L64) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [Reordering.lean](Reordering.lean) | [<code>f1</code>](Reordering.lean#L66) | [<code>reorder</code>](Reordering.lean#L72) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [CharacterContinuity.lean](CharacterContinuity.lean) | [<code>chi</code>](CharacterContinuity.lean#L39) | [<code>ker_open</code>](CharacterContinuity.lean#L103) | [Reordering](Reordering.lean) |
| [IrreducibleMonodromyZero.lean](IrreducibleMonodromyZero.lean) | [<code>lin</code>](IrreducibleMonodromyZero.lean#L16) | [<code>ArtinGalois.PrincipalSeriesJacquet.irreducibleMonodromyZero_holds</code>](IrreducibleMonodromyZero.lean#L113) | [CharacterContinuity](CharacterContinuity.lean) |
| [LanglandsQuotient.lean](LanglandsQuotient.lean) | — | [<code>isQuotient_induced_of_langlandsQuotient</code>](LanglandsQuotient.lean#L62) | [FamilyHypotheses/SphericalAndToral](../../Statements/FamilyHypotheses/SphericalAndToral.lean) |
| [UnlinkedIrreducible.lean](UnlinkedIrreducible.lean) | [<code>chR</code>](UnlinkedIrreducible.lean#L11) | [<code>irr</code>](UnlinkedIrreducible.lean#L38) | [AutomorphyLifting/WeightMonodromyVariants](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/WeightMonodromyVariants.lean) |
| [GenericUnlinked.lean](GenericUnlinked.lean) | — | [<code>unl</code>](GenericUnlinked.lean#L28) | [UnlinkedIrreducible](UnlinkedIrreducible.lean) |
| [GenericFullInduced.lean](GenericFullInduced.lean) | [<code>one</code>](GenericFullInduced.lean#L21) | [<code>iso_ind</code>](GenericFullInduced.lean#L72) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [SupportLocalLanglands.lean](SupportLocalLanglands.lean) | [<code>chi</code>](SupportLocalLanglands.lean#L17) | [<code>ArtinGalois.PrincipalSeriesJacquet.localLanglandsPrincipalSeriesFactor_holds</code>](SupportLocalLanglands.lean#L103) | [Subquotient](Subquotient.lean) |
| [UnlinkedModelPoint.lean](UnlinkedModelPoint.lean) | [<code>mch</code>](UnlinkedModelPoint.lean#L17) | [<code>genericEmbeddingUnlinked_holds</code>](UnlinkedModelPoint.lean#L118) | [GenericUnlinked](GenericUnlinked.lean) |
| [InducedModel.lean](InducedModel.lean) | [<code>modelTorusCharacters</code>](InducedModel.lean#L14) | [<code>toInd_inj</code>](InducedModel.lean#L153) | [GenericFullInduced](GenericFullInduced.lean) |
| [GenericSpherical.lean](GenericSpherical.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.genericFullOfSphericalEmbedding_holds</code>](GenericSpherical.lean#L6) | [UnlinkedModelPoint](UnlinkedModelPoint.lean) |
| [FullInduced.lean](FullInduced.lean) | — | [<code>genericMonodromyZeroIsPrincipalSeries_holds</code>](FullInduced.lean#L46) | [InducedModel](InducedModel.lean) |
| [QuotientExistence.lean](QuotientExistence.lean) | — | [<code>quo_exists</code>](QuotientExistence.lean#L80) | [FullInduced](FullInduced.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>quoPS_holds</code>](Quotient.lean#L91) | [QuotientExistence](QuotientExistence.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [GammaFactors/ClassScalarProduct](../../../../Functoriality/SmallRank/LFunctions/GammaFactors/ClassScalarProduct.lean) → [PrincipalSeries/QuotientExistence](QuotientExistence.lean) |
| Reciprocity | 13 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [PrincipalSeries/SupportLocalLanglands](SupportLocalLanglands.lean) |
| Statements | 11 | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) → [PrincipalSeries/IrreducibleMonodromyZero](IrreducibleMonodromyZero.lean) |
| PrincipalSeriesSupport | 3 | [PrincipalSeriesSupport/PrincipalSeriesStability](../PrincipalSeriesSupport/PrincipalSeriesStability.lean) → [PrincipalSeries/Quotient](Quotient.lean) |
| JacquetEigenspace | 1 | [JacquetEigenspace/FiniteDimensional](../JacquetEigenspace/FiniteDimensional.lean) → [PrincipalSeries/InducedModel](InducedModel.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetEigenspace | 6 | [PrincipalSeries/FiniteLength](FiniteLength.lean) → [JacquetEigenspace/Main](../JacquetEigenspace/Main.lean) |
| PrincipalSeriesSupport | 6 | [PrincipalSeries/FiniteLength](FiniteLength.lean) → [PrincipalSeriesSupport/PairsOccur](../PrincipalSeriesSupport/PairsOccur.lean) |
| SolubleLayers | 6 | [PrincipalSeries/IrreducibleMonodromyZero](IrreducibleMonodromyZero.lean) → [LocalComponents/PrincipalSeriesLevel](../../../SolubleLayers/AutomorphicForms/LocalComponents/PrincipalSeriesLevel.lean) |
| AllFields | 1 | [PrincipalSeries/UnlinkedIrreducible](UnlinkedIrreducible.lean) → [Downward/Series](../../../AllFields/EveryField/MainConjecture/Descent/Downward/Series.lean) |
| BorelCoinvariants | 1 | [PrincipalSeries/JacquetImage](JacquetImage.lean) → [BorelCoinvariants/DiagonalAction](../BorelCoinvariants/DiagonalAction.lean) |
