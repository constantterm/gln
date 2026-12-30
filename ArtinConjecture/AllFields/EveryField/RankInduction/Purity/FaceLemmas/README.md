# Face Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.FaceLemmas</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,393 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 44 def, 9 structure, 1 inductive, 6 abbrev, 6 instance, 233 theorem.

## Reading path

One exit from this directory is [MeasureRelations](MeasureRelations.lean), imported by [Companions/ParallelLocusPoints/BoundaryPoint](../../../Companions/ParallelLocusPoints/BoundaryPoint.lean). Follow that import in reverse to see the surrounding argument.

[FaceLemmas/MeasureRelations](MeasureRelations.lean) → [ParallelLocusPoints/BoundaryPoint](../../../Companions/ParallelLocusPoints/BoundaryPoint.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `wp_zero`

In this directory, [FaceLemmas.CentralUnits](CentralUnits.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\mathsf{wp} \thinspace s \thinspace j \thinspace 0 \thinspace \mathsf{hp} \thinspace z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wp_zero
    (z) :
    wp s j 0 hp z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Block.Existence"]
    m1["CentralUnits"]
    m2["TestComplex.Existence"]
    m3["BoundaryValueDefs"]
    m4["CentralCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Block.Existence](../../../Analysis/Block/Existence.lean) · [FaceLemmas.CentralUnits](CentralUnits.lean) · [TestComplex.Existence](../../../Analysis/TestComplex/Existence.lean) · [PatchedComplexes.BoundaryValueDefs](../../../PatchedComplexes/BoundaryValueDefs.lean) · [FaceLemmas.CentralCharacters](CentralCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductConstituents.lean](ProductConstituents.lean) | [<code>Con</code>](ProductConstituents.lean#L135) | [<code>IsConstituentOf.exists_con</code>](ProductConstituents.lean#L227) | [Purity/LetterModulesDefs](../LetterModulesDefs.lean) |
| [MeasureRelations.lean](MeasureRelations.lean) | [<code>cf</code>](MeasureRelations.lean#L9) | [<code>rel_meas</code>](MeasureRelations.lean#L81) | [MainConjecture/Ring](../../../MainConjecture/Ring.lean) |
| [GermDerivations.lean](GermDerivations.lean) | — | [<code>corank_le</code>](GermDerivations.lean#L92) | [Cone/Main](../../../../EisensteinDivisor/Continuation/Cone/Main.lean) |
| [CauchyProduct.lean](CauchyProduct.lean) | [<code>IsPt</code>](CauchyProduct.lean#L12) | [<code>IsPt.cauchy</code>](CauchyProduct.lean#L79) | [Kunneth/PatchedElements](../../../PatchedComplexes/Kunneth/PatchedElements.lean) |
| [FibreComplexes.lean](FibreComplexes.lean) | [<code>up</code>](FibreComplexes.lean#L9) | [<code>exists_flat</code>](FibreComplexes.lean#L82) | [Kunneth/TensorComplex](../../../PatchedComplexes/Kunneth/TensorComplex.lean) |
| [TameTwists.lean](TameTwists.lean) | [<code>Tame</code>](TameTwists.lean#L7) | [<code>Tame.span</code>](TameTwists.lean#L42) | [Pencil/DividedDifferences](../../../../EisensteinDivisor/Continuation/Pencil/DividedDifferences.lean) |
| [XiLemmas.lean](XiLemmas.lean) | [<code>Null</code>](XiLemmas.lean#L12) | [<code>Gen.seed</code>](XiLemmas.lean#L88) | [Pencil/Basic](../../../../EisensteinDivisor/Continuation/Pencil/Basic.lean) |
| [VersalMatrices.lean](VersalMatrices.lean) | [<code>Model</code>](VersalMatrices.lean#L12) | [<code>Model.sim</code>](VersalMatrices.lean#L115) | [XiLemmas](XiLemmas.lean) |
| [Dictionary.lean](Dictionary.lean) | — | [<code>Gen.end_seed</code>](Dictionary.lean#L136) | [VersalMatrices](VersalMatrices.lean) |
| [CentralUnits.lean](CentralUnits.lean) | [<code>ActsByScalar</code>](CentralUnits.lean#L12) | [<code>hasCen_ind</code>](CentralUnits.lean#L203) | [PatchedComplexes/BoundaryValueDefs](../../../PatchedComplexes/BoundaryValueDefs.lean) |
| [SeriesContinuity.lean](SeriesContinuity.lean) | [<code>Staged</code>](SeriesContinuity.lean#L14) | [<code>polar</code>](SeriesContinuity.lean#L56) | [Kunneth/Main](../../../PatchedComplexes/Kunneth/Main.lean) |
| [SeriesCoefficients.lean](SeriesCoefficients.lean) | [<code>IsCoef</code>](SeriesCoefficients.lean#L15) | [<code>lim_mem</code>](SeriesCoefficients.lean#L100) | [SeriesContinuity](SeriesContinuity.lean) |
| [SeriesFactors.lean](SeriesFactors.lean) | — | [<code>hasStages_blk</code>](SeriesFactors.lean#L20) | [SeriesContinuity](SeriesContinuity.lean) |
| [OrdinaryComplexEquivalence.lean](OrdinaryComplexEquivalence.lean) | — | [<code>equiv_ord</code>](OrdinaryComplexEquivalence.lean#L27) | [Purity/CriticalTestBaseChange](../CriticalTestBaseChange.lean) |
| [NumberedSubdatum.lean](NumberedSubdatum.lean) | — | [<code>exists_st</code>](NumberedSubdatum.lean#L59) | [NumberedRoots/FrameVariables](../../NumberedRoots/FrameVariables.lean) |
| [FinitePoints.lean](FinitePoints.lean) | [<code>LiesInFiniteSubalgebra</code>](FinitePoints.lean#L16) | [<code>noeth</code>](FinitePoints.lean#L231) | [Purity/FaceDefs](../FaceDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>NumberedSubdatum</code>](Defs.lean#L14) | — | [Purity/ZetaAlphabetDefs](../ZetaAlphabetDefs.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | [<code>cw</code>](CentralCharacters.lean#L35) | [<code>exists_cen</code>](CentralCharacters.lean#L141) | [Defs](Defs.lean) |
| [FaceFactors.lean](FaceFactors.lean) | — | [<code>NumberedSubdatum.exists_over</code>](FaceFactors.lean#L78) | [Defs](Defs.lean) |
| [HeckeFactorisation.lean](HeckeFactorisation.lean) | — | [<code>exists_point</code>](HeckeFactorisation.lean#L52) | [Defs](Defs.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>OccursInHomology</code>](Kunneth.lean#L13) | [<code>inProd</code>](Kunneth.lean#L90) | [Defs](Defs.lean) |
| [KunnethCases.lean](KunnethCases.lean) | [<code>OnFaceBlocks</code>](KunnethCases.lean#L14) | [<code>OnFaceBlocks.inProd</code>](KunnethCases.lean#L85) | [Kunneth](Kunneth.lean) |
| [ThetaSeriesImage.lean](ThetaSeriesImage.lean) | — | [<code>ser_theta'</code>](ThetaSeriesImage.lean#L79) | [Boundary/CauchySeriesUnit](../../../Operators/Boundary/CauchySeriesUnit.lean) |
| [FaceRule.lean](FaceRule.lean) | [<code>Rule</code>](FaceRule.lean#L67) | [<code>Rule.flip</code>](FaceRule.lean#L191) | [ThetaSeriesImage](ThetaSeriesImage.lean) |
| [LetterRule.lean](LetterRule.lean) | [<code>lets₀</code>](LetterRule.lean#L19) | [<code>Rule.loc</code>](LetterRule.lean#L75) | [FaceRule](FaceRule.lean) |
| [MeasureProduct.lean](MeasureProduct.lean) | — | [<code>Times'.times</code>](MeasureProduct.lean#L22) | [Defs](Defs.lean) |
| [BoundaryValues.lean](BoundaryValues.lean) | — | [<code>exists_units</code>](BoundaryValues.lean#L54) | [LetterRule](LetterRule.lean) |
| [Series.lean](Series.lean) | — | [<code>times_of_val</code>](Series.lean#L89) | [FaceFactors](FaceFactors.lean) |
| [FactorLetters.lean](FactorLetters.lean) | [<code>IsCoh</code>](FactorLetters.lean#L25) | [<code>pair</code>](FactorLetters.lean#L131) | [Series](Series.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 12 | [PatchedComplexes/Kunneth](../../../PatchedComplexes/Kunneth.lean) → [FaceLemmas/FactorLetters](FactorLetters.lean) |
| MainConjecture | 5 | [MainConjecture/Ring](../../../MainConjecture/Ring.lean) → [FaceLemmas/MeasureRelations](MeasureRelations.lean) |
| SolubleLayers | 5 | [IwasawaAlgebra/Kernel](../../../../../SolubleLayers/Algebra/IwasawaAlgebra/Kernel.lean) → [FaceLemmas/MeasureRelations](MeasureRelations.lean) |
| RootNumbering.lean | 4 | [Purity/RootNumbering](../RootNumbering.lean) → [FaceLemmas/HeckeFactorisation](HeckeFactorisation.lean) |
| EisensteinDivisor | 3 | [Cone/Main](../../../../EisensteinDivisor/Continuation/Cone/Main.lean) → [FaceLemmas/GermDerivations](GermDerivations.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Face.lean | 5 | [FaceLemmas/BoundaryValues](BoundaryValues.lean) → [Purity/Face](../Face.lean) |
| EdgeLemmas | 4 | [FaceLemmas/FactorLetters](FactorLetters.lean) → [EdgeLemmas/FaceAnnihilator](../EdgeLemmas/FaceAnnihilator.lean) |
| ArcLemmas | 1 | [FaceLemmas/FibreComplexes](FibreComplexes.lean) → [ArcLemmas/PerfectFace](../ArcLemmas/PerfectFace.lean) |
| BlockStep | 1 | [FaceLemmas/FibreComplexes](FibreComplexes.lean) → [Constituents/FiniteCohomology](../../../BlockStep/Constituents/FiniteCohomology.lean) |
| Companions | 1 | [FaceLemmas/MeasureRelations](MeasureRelations.lean) → [ParallelLocusPoints/BoundaryPoint](../../../Companions/ParallelLocusPoints/BoundaryPoint.lean) |
