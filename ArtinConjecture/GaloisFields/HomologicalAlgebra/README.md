# Homological Algebra

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra</code>

**Scope.** 0 local files, 151 Lean files including subdirectories, 15,390 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 438 def, 13 structure, 23 abbrev, 8 instance, 785 theorem, 118 lemma.

## Reading path

One exit from this directory is [IdempotentSummand/Main](IdempotentSummand/Main.lean), imported by [LinearMethod/Assembly/Families](../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentSummand/Main](IdempotentSummand/Main.lean) → [Assembly/Families](../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `prism_zero`

In this subtree, [ListCochains.PrismHomotopy](ListCochains/PrismHomotopy.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : I \to I )$

- $( s : \mathsf{List} \thinspace I )$

The conclusion is

$$
\mathsf{prism} \thinspace f \thinspace ( 0 : \mathsf{List} \thinspace I \to A ) \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prism_zero
    (f : I → I)
    (s : List I) :
    prism f (0 : List I → A) s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussThetaCocycle"]
    m1["PrismHomotopy"]
    m2["CochainPairing"]
    m3["LabelPairing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KroneckerCocycle.GaussThetaCocycle](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) · [ListCochains.PrismHomotopy](ListCochains/PrismHomotopy.lean) · [CyclesOfLists.CochainPairing](../Topology/CyclesOfLists/CochainPairing.lean) · [CyclesOfLists.LabelPairing](../Topology/CyclesOfLists/LabelPairing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlexanderWhitney](AlexanderWhitney/README.md) | 6 | [<code>pointwiseHomotopyOfConvex_holds</code>](AlexanderWhitney/Cone.lean#L110) |
| [ArithmeticFiniteness](ArithmeticFiniteness/README.md) | 6 | [<code>ArtinGalois.ArithmeticCohomologyFiniteness.arithJ_holds</code>](ArithmeticFiniteness/Main.lean#L3) |
| [CapProductValue](CapProductValue/README.md) | 9 | [<code>valJ_holds</code>](CapProductValue/Main.lean#L62) |
| [CellResolutions](CellResolutions/README.md) | 7 | [<code>ArtinGalois.ArithmeticCellResolution.arithCells_holds</code>](CellResolutions/ArithmeticGroups.lean#L25) |
| [CoefficientSystems](CoefficientSystems/README.md) | 6 | [<code>ArtinGalois.HarmonicFormComparison.resN_holds</code>](CoefficientSystems/AcyclicResolution.lean#L29) |
| [ComparisonHomotopy](ComparisonHomotopy/README.md) | 6 | [<code>ArtinGalois.GaussianPrismHomotopy.compHomJ_holds</code>](ComparisonHomotopy/Main.lean#L66) |
| [EigenclassSpecialization](EigenclassSpecialization/README.md) | 8 | [<code>ArtinGalois.EigenclassGenericFibre.generic_fibre_holds</code>](EigenclassSpecialization/GenericFibre.lean#L9) |
| [EilenbergZilber](EilenbergZilber/README.md) | 5 | [<code>eilenbergZilberShuffleLeibniz_holds</code>](EilenbergZilber/LeibnizRule.lean#L41) |
| [FiniteResolution](FiniteResolution/README.md) | 6 | [<code>ArtinGalois.ArithmeticCellResolution.arithCellsJ_holds</code>](FiniteResolution/Main.lean#L68) |
| [FittingIdempotent](FittingIdempotent/README.md) | 10 | [<code>finiteFamilyLimitIsoReduction_holds</code>](FittingIdempotent/LimitIsomorphism.lean#L6) |
| [IdempotentComplexes](IdempotentComplexes/README.md) | 12 | [<code>ArtinGalois.Fam.core_holds</code>](IdempotentComplexes/Main.lean#L4) |
| [IdempotentSummand](IdempotentSummand/README.md) | 5 | [<code>ArtinGalois.Fam.sumAlgL_holds</code>](IdempotentSummand/Main.lean#L122) |
| [ListCochains](ListCochains/README.md) | 4 | [<code>ArtinGalois.WhitneyFormsOnLists.htpyAlg_holds</code>](ListCochains/AcyclicHomotopy.lean#L291) |
| [MatrixComplexes](MatrixComplexes/README.md) | 8 | [<code>glueP</code>](MatrixComplexes/GluingPart02.lean#L14) |
| [MinimalComplexes](MinimalComplexes/README.md) | 3 | [<code>ArtinGalois.Fam.minRed_holds</code>](MinimalComplexes/Main.lean#L38) |
| [RetractData](RetractData/README.md) | 8 | [<code>top_eq</code>](RetractData/CochainProjection.lean#L15) |
| [ShapiroLemma](ShapiroLemma/README.md) | 11 | [<code>ArtinGalois.Fam.naturalShapiro_holds</code>](ShapiroLemma/Main.lean#L7) |
| [ShuffleComparison](ShuffleComparison/README.md) | 9 | [<code>ArtinGalois.GaussianShuffleComparison.shuffleComparison_holds</code>](ShuffleComparison/Main.lean#L5) |
| [SmoothComplex](SmoothComplex/README.md) | 8 | [<code>IsHomValuedLift</code>](SmoothComplex/ProjectiveCoefficients.lean#L26) |
| [SortingHomotopy](SortingHomotopy/README.md) | 5 | [<code>ArtinGalois.SmallRelativeCycleSubdivision.sorting_homotopy_holds</code>](SortingHomotopy/Main.lean#L7) |
| [TruncatedResolution](TruncatedResolution/README.md) | 9 | [<code>ArtinGalois.Fam.l5Hom2_holds</code>](TruncatedResolution/Main.lean#L9) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 42 | [LocalModels/MinimalModels](../Statements/LocalModels/MinimalModels.lean) → [MinimalComplexes/Main](MinimalComplexes/Main.lean) |
| Families | 10 | [ComplexIndependence/FiniteLevel](../Families/ComplexIndependence/FiniteLevel.lean) → [RetractData/CochainProjection](RetractData/CochainProjection.lean) |
| SolubleLayers | 7 | [KroneckerCocycle/GaussThetaCocycle](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) → [ArithmeticFiniteness/CocycleDetection](ArithmeticFiniteness/CocycleDetection.lean) |
| AutomorphicForms | 3 | [ThetaPullback/ThetaSummand](../AutomorphicForms/ThetaPullback/ThetaSummand.lean) → [ComparisonHomotopy/LabelEquivariance](ComparisonHomotopy/LabelEquivariance.lean) |
| Reciprocity | 3 | [CompactSupports/FiniteKernels](../../../Reciprocity/RegularWeight/HomologicalAlgebra/CompactSupports/FiniteKernels.lean) → [CellResolutions/GroupRingChains](CellResolutions/GroupRingChains.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 27 | [RetractData/CochainProjection](RetractData/CochainProjection.lean) → [LocalModels/Relations](../Families/LocalModels/Relations.lean) |
| SolubleLayers | 18 | [IdempotentSummand/Main](IdempotentSummand/Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Topology | 16 | [ArithmeticFiniteness/Main](ArithmeticFiniteness/Main.lean) → [FiniteDimensionality/LowDegreeCohomology](../Topology/FiniteDimensionality/LowDegreeCohomology.lean) |
| Assembly | 10 | [EigenclassSpecialization/GenericFibre](EigenclassSpecialization/GenericFibre.lean) → [ZetaTower/TowerLemma](../Assembly/ZetaTower/TowerLemma.lean) |
| AutomorphicForms | 4 | [CoefficientSystems/AcyclicResolution](CoefficientSystems/AcyclicResolution.lean) → [SignLemma/FromHypotheses](../AutomorphicForms/SignLemma/FromHypotheses.lean) |
