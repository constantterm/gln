# Level Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LevelComparison</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,270 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 133 theorem, 1 lemma.

## Reading path

One exit from this directory is [EigenspaceEmbedding](EigenspaceEmbedding.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LevelComparison/EigenspaceEmbedding](EigenspaceEmbedding.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ker_open`

In this directory, [LevelComparison.NebentypusKernelLevels](NebentypusKernelLevels.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{Arith} \thinspace D )$

- $( \mathsf{hfin} : \mathsf{IsOfFinOrder} \thinspace \chi . \mu )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace ( \mathsf{WeightGroup} \thinspace D ) , \forall x \in U , \chi . \mu \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_open
    (χ : Arith D)
    (hfin : IsOfFinOrder χ.μ) :
    ∃ U : OpenSubgroup (WeightGroup D), ∀ x ∈ U, χ.μ x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCompact"]
    m1["NebentypusKernelLevels"]
    m2["UniformizerRatio"]
    m3["IntegralStability"]
    m4["ProductLevel"]
    m5["ProductLevelIsLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelSubgroups.OpenCompact](../LevelSubgroups/OpenCompact.lean) · [LevelComparison.NebentypusKernelLevels](NebentypusKernelLevels.lean) · [OperatorExistence.UniformizerRatio](../../HeckeAlgebras/OperatorExistence/UniformizerRatio.lean) · [CoefficientLattice.IntegralStability](../CoefficientLattice/IntegralStability.lean) · [LevelComparison.ProductLevel](ProductLevel.lean) · [CuspidalPoints.ProductLevelIsLevel](../CuspidalPoints/ProductLevelIsLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomotopyRetraction.lean](HomotopyRetraction.lean) | — | [<code>core</code>](HomotopyRetraction.lean#L59) | [ComplexIndependence/IntertwinedEndomorphisms](../ComplexIndependence/IntertwinedEndomorphisms.lean) |
| [Projector.lean](Projector.lean) | [<code>listComposition</code>](Projector.lean#L10) | [<code>proj_mem</code>](Projector.lean#L131) | [HomotopyRetraction](HomotopyRetraction.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>rsC</code>](RestrictionOfScalars.lean#L10) | [<code>ScalarRestrictionHomotopy.homotopy</code>](RestrictionOfScalars.lean#L64) | [HomotopyRetraction](HomotopyRetraction.lean) |
| [ProjectorOnCohomology.lean](ProjectorOnCohomology.lean) | — | [<code>homologyMap_proj_fittingPart</code>](ProjectorOnCohomology.lean#L52) | [Projector](Projector.lean) |
| [MatrixComplexRingChange.lean](MatrixComplexRingChange.lean) | [<code>compForwardLinearMap</code>](MatrixComplexRingChange.lean#L20) | [<code>matrixHom_comp_ringChangeForward</code>](MatrixComplexRingChange.lean#L85) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [MatrixRetraction.lean](MatrixRetraction.lean) | — | [<code>assemble_abs</code>](MatrixRetraction.lean#L61) | [MatrixComplexRingChange](MatrixComplexRingChange.lean) |
| [CohomologyBijection.lean](CohomologyBijection.lean) | — | [<code>homologyMap_bijective_of</code>](CohomologyBijection.lean#L51) | [MatrixRetraction](MatrixRetraction.lean) |
| [OperatorCombinations.lean](OperatorCombinations.lean) | [<code>Comb</code>](OperatorCombinations.lean#L17) | [<code>in_R</code>](OperatorCombinations.lean#L49) | [MatrixRetraction](MatrixRetraction.lean) |
| [CoefficientBaseChange.lean](CoefficientBaseChange.lean) | [<code>jE</code>](CoefficientBaseChange.lean#L134) | [<code>basic_coefficient_rep_mem_subspace</code>](CoefficientBaseChange.lean#L142) | [CohomologyComparison/ExplicitComparisonMap](../../Statements/CohomologyComparison/ExplicitComparisonMap.lean) |
| [CoefficientStability.lean](CoefficientStability.lean) | — | [<code>ArtinGalois.Fam.vSStab_holds</code>](CoefficientStability.lean#L23) | [CohomologyComparison/ExplicitComparisonMap](../../Statements/CohomologyComparison/ExplicitComparisonMap.lean) |
| [NebentypusKernelLevels.lean](NebentypusKernelLevels.lean) | [<code>auxiliaryNebentypusAtPoint</code>](NebentypusKernelLevels.lean#L45) | [<code>nebentypusLocalLevel_eq_maximalCompact</code>](NebentypusKernelLevels.lean#L204) | [CohomologyComparison/ExplicitComparisonMap](../../Statements/CohomologyComparison/ExplicitComparisonMap.lean) |
| [SingleLevel.lean](SingleLevel.lean) | [<code>cochainOperatorFamily</code>](SingleLevel.lean#L12) | [<code>level</code>](SingleLevel.lean#L25) | [OperatorCombinations](OperatorCombinations.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>IsNebentypusTwistedAction</code>](TwistedAction.lean#L15) | [<code>invNebentypusAtPoint_smul_eq_self</code>](TwistedAction.lean#L71) | [CoefficientBaseChange](CoefficientBaseChange.lean) |
| [ComplexComparison.lean](ComplexComparison.lean) | — | [<code>fin_gen</code>](ComplexComparison.lean#L13) | [SingleLevel](SingleLevel.lean) |
| [ComparisonFromHecke.lean](ComparisonFromHecke.lean) | — | [<code>cmpQCofH_holds</code>](ComparisonFromHecke.lean#L9) | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) |
| [ComparisonFromPoints.lean](ComparisonFromPoints.lean) | — | [<code>complexHeckeComparisonOfPoint_holds</code>](ComparisonFromPoints.lean#L8) | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) |
| [EigenspaceEmbedding.lean](EigenspaceEmbedding.lean) | [<code>phiLin</code>](EigenspaceEmbedding.lean#L16) | [<code>ArtinGalois.Fam.phiModA_holds</code>](EigenspaceEmbedding.lean#L92) | [TwistedAction](TwistedAction.lean) |
| [ProductLevel.lean](ProductLevel.lean) | — | [<code>ArtinGalois.Fam.productLevelAtPoint_holds</code>](ProductLevel.lean#L87) | [NebentypusKernelLevels](NebentypusKernelLevels.lean) |
| [RingsAndOperators.lean](RingsAndOperators.lean) | — | [<code>ops_exist</code>](RingsAndOperators.lean#L71) | [ComplexComparison](ComplexComparison.lean) |
| [TwoLevels.lean](TwoLevels.lean) | [<code>om0</code>](TwoLevels.lean#L17) | [<code>main_levels</code>](TwoLevels.lean#L24) | [RingsAndOperators](RingsAndOperators.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>directSummandOfParts_holds</code>](Conclusion.lean#L4) | [FamilyComplexes/RankBound](../../Statements/FamilyComplexes/RankBound.lean) |
| [MatrixHomotopies.lean](MatrixHomotopies.lean) | — | [<code>ScalarRestrictionHomotopy.add'</code>](MatrixHomotopies.lean#L71) | [TwoLevels](TwoLevels.lean) |
| [PolynomialInduction.lean](PolynomialInduction.lean) | [<code>BaseChangedHeckeChainMap</code>](PolynomialInduction.lean#L13) | [<code>good_alg</code>](PolynomialInduction.lean#L85) | [MatrixHomotopies](MatrixHomotopies.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>levelZeroDirectSummand_of</code>](Assembly.lean#L42) | [PolynomialInduction](PolynomialInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.directSummandOfUniformizers_holds</code>](Main.lean#L3) | [Assembly](Assembly.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [CohomologyComparison/HeckeOperators](../../Statements/CohomologyComparison/HeckeOperators.lean) → [LevelComparison/ComparisonFromHecke](ComparisonFromHecke.lean) |
| ComplexIndependence | 4 | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) → [LevelComparison/MatrixHomotopies](MatrixHomotopies.lean) |
| LevelSubgroups | 4 | [LevelSubgroups/LocalElements](../LevelSubgroups/LocalElements.lean) → [LevelComparison/TwistedAction](TwistedAction.lean) |
| CoefficientLattice | 3 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [LevelComparison/CoefficientBaseChange](CoefficientBaseChange.lean) |
| HeckeAlgebras | 2 | [OperatorExistence/UniformizerRatio](../../HeckeAlgebras/OperatorExistence/UniformizerRatio.lean) → [LevelComparison/NebentypusKernelLevels](NebentypusKernelLevels.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 22 | [LevelComparison/ComparisonFromHecke](ComparisonFromHecke.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CuspidalPoints | 5 | [LevelComparison/ProductLevel](ProductLevel.lean) → [CuspidalPoints/GeneralizedEigenclass](../CuspidalPoints/GeneralizedEigenclass.lean) |
| EigenspaceCount | 4 | [LevelComparison/CoefficientStability](CoefficientStability.lean) → [EigenspaceCount/StandardCoefficients](../EigenspaceCount/StandardCoefficients.lean) |
| Occurrence | 4 | [LevelComparison/CoefficientStability](CoefficientStability.lean) → [Occurrence/SatakeTransport](../Occurrence/SatakeTransport.lean) |
| CohomologyComparison | 3 | [LevelComparison/ProductLevel](ProductLevel.lean) → [CohomologyComparison/HeckeComparison](../CohomologyComparison/HeckeComparison.lean) |
