# Eisenstein Series

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.EisensteinSeries</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 6,989 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 127 def, 6 structure, 4 abbrev, 438 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicForms/IsobaricSums/Admissibility](../IsobaricSums/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinSeries/Basic](Basic.lean) → [IsobaricSums/Admissibility](../IsobaricSums/Admissibility.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Model.evalL`

In this directory, [EisensteinSeries.WeightedBanachSpace](WeightedBanachSpace.lean#L197) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Model} \thinspace \mathsf{wt} \thinspace \mathsf{em} )$

- $( g : H )$

The conclusion is

$$
\exists p : E \to L [ \mathbb{C} ] \thinspace \mathbb{C} , \forall b , p \thinspace b = \mathsf{em} \thinspace b \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Model.evalL
    (M : Model wt em)
    (g : H) :
    ∃ p : E →L[ℂ] ℂ, ∀ b, p b = em b g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["WeightedBanachSpace"]
    m2["ConstantTermMeasure"]
    m3["Admissibility"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[EisensteinSeries.Statement](Statement.lean) · [EisensteinSeries.WeightedBanachSpace](WeightedBanachSpace.lean) · [EisensteinSeries.ConstantTermMeasure](ConstantTermMeasure.lean) · [IsobaricSums.Admissibility](../IsobaricSums/Admissibility.lean) · [EisensteinSeries.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractStatements.lean](AbstractStatements.lean) | [<code>FT</code>](AbstractStatements.lean#L6) | — | <code>Mathlib</code> |
| [AnalyticFamilySaturation.lean](AnalyticFamilySaturation.lean) | — | [<code>saturation_main</code>](AnalyticFamilySaturation.lean#L226) | [AbstractStatements](AbstractStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>Oper</code>](Defs.lean#L21) | — | [AbstractStatements](AbstractStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>ForallNumberFieldRank</code>](Statement.lean#L14) | — | [Defs](Defs.lean) |
| [AbelSummation.lean](AbelSummation.lean) | [<code>extN</code>](AbelSummation.lean#L9) | [<code>abelSummationBound_holds</code>](AbelSummation.lean#L56) | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>bas_main</code>](Basic.lean#L218) | [Statement](Statement.lean) |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>blockIndex</code>](BlockTriangular.lean#L10) | [<code>blockTriangular_main_statement</code>](BlockTriangular.lean#L145) | [Statement](Statement.lean) |
| [CauchyBinet.lean](CauchyBinet.lean) | [<code>Rows</code>](CauchyBinet.lean#L41) | [<code>tl2_main</code>](CauchyBinet.lean#L150) | [Statement](Statement.lean) |
| [CompactParametrix.lean](CompactParametrix.lean) | [<code>Lop</code>](CompactParametrix.lean#L50) | [<code>parametrix_compact_part</code>](CompactParametrix.lean#L221) | [Statement](Statement.lean) |
| [ConstantTermBounds.lean](ConstantTermBounds.lean) | — | [<code>parametrixRecursionTerm_holds</code>](ConstantTermBounds.lean#L134) | [Statement](Statement.lean) |
| [ConstantTermRecursion.lean](ConstantTermRecursion.lean) | [<code>constantTermLinearForm</code>](ConstantTermRecursion.lean#L106) | [<code>recursionOfHeckeRecursion_holds</code>](ConstantTermRecursion.lean#L123) | [Statement](Statement.lean) |
| [ConvergentSeries.lean](ConvergentSeries.lean) | — | [<code>eis2_main</code>](ConvergentSeries.lean#L182) | [Statement](Statement.lean) |
| [CuspidalParametrix.lean](CuspidalParametrix.lean) | [<code>UnipotentAverageDifference</code>](CuspidalParametrix.lean#L18) | [<code>parametrix_cuspidal_part</code>](CuspidalParametrix.lean#L77) | [Statement](Statement.lean) |
| [DeepParametrix.lean](DeepParametrix.lean) | — | [<code>deep_parametrix_holds</code>](DeepParametrix.lean#L35) | [Statement](Statement.lean) |
| [GluingParametrices.lean](GluingParametrices.lean) | [<code>partitionPiece</code>](GluingParametrices.lean#L30) | [<code>glue_main</code>](GluingParametrices.lean#L119) | [Statement](Statement.lean) |
| [HeckeRecursion.lean](HeckeRecursion.lean) | [<code>twoB</code>](HeckeRecursion.lean#L81) | [<code>heckeRecursionConstantTerm_holds</code>](HeckeRecursion.lean#L163) | [Statement](Statement.lean) |
| [IwasawaHeightTails.lean](IwasawaHeightTails.lean) | [<code>LowerBlockIndex</code>](IwasawaHeightTails.lean#L15) | [<code>tl1_main</code>](IwasawaHeightTails.lean#L153) | [Statement](Statement.lean) |
| [LeviDecomposition.lean](LeviDecomposition.lean) | [<code>blkIdx</code>](LeviDecomposition.lean#L10) | [<code>lev_main</code>](LeviDecomposition.lean#L414) | [Statement](Statement.lean) |
| [LimitOfSolutions.lean](LimitOfSolutions.lean) | [<code>conjugateMatrix</code>](LimitOfSolutions.lean#L83) | [<code>limitOfSolutions_holds</code>](LimitOfSolutions.lean#L155) | [Statement](Statement.lean) |
| [MajorantConvergence.lean](MajorantConvergence.lean) | — | [<code>eisenstein_majorant_convergence_holds</code>](MajorantConvergence.lean#L223) | [Statement](Statement.lean) |
| [MatrixHeights.lean](MatrixHeights.lean) | [<code>epsSh</code>](MatrixHeights.lean#L212) | [<code>weightBoundOnSiegelSet_holds</code>](MatrixHeights.lean#L259) | [Statement](Statement.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>moderateGrowth_mem_weighted_space</code>](ModerateGrowth.lean#L24) | [Statement](Statement.lean) |
| [OperatorAlgebra.lean](OperatorAlgebra.lean) | [<code>opMass</code>](OperatorAlgebra.lean#L59) | [<code>operator_algebra_properties</code>](OperatorAlgebra.lean#L242) | [Statement](Statement.lean) |
| [SiegelSets.lean](SiegelSets.lean) | — | [<code>sieg_main</code>](SiegelSets.lean#L164) | [Statement](Statement.lean) |
| [SplitTorusIdeles.lean](SplitTorusIdeles.lean) | [<code>diagOnesScalarEntry</code>](SplitTorusIdeles.lean#L15) | [<code>split_torus_powers_holds</code>](SplitTorusIdeles.lean#L158) | [Statement](Statement.lean) |
| [UnipotentDecay.lean](UnipotentDecay.lean) | [<code>chooseIndex</code>](UnipotentDecay.lean#L246) | [<code>dec_main</code>](UnipotentDecay.lean#L278) | [Statement](Statement.lean) |
| [WeightedBanachSpace.lean](WeightedBanachSpace.lean) | [<code>Model</code>](WeightedBanachSpace.lean#L34) | [<code>weightedBoundedFunctions_holds</code>](WeightedBanachSpace.lean#L241) | [Statement](Statement.lean) |
| [Weights.lean](Weights.lean) | — | [<code>wt1_main</code>](Weights.lean#L158) | [Statement](Statement.lean) |
| [MinorBounds.lean](MinorBounds.lean) | — | [<code>rhoSumGap_holds</code>](MinorBounds.lean#L163) | [IwasawaHeightTails](IwasawaHeightTails.lean) |
| [ConvolutionOperator.lean](ConvolutionOperator.lean) | [<code>opKer</code>](ConvolutionOperator.lean#L39) | [<code>convolution_isOperator</code>](ConvolutionOperator.lean#L261) | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) |
| [RestrictedDeterminant.lean](RestrictedDeterminant.lean) | [<code>Grow</code>](RestrictedDeterminant.lean#L77) | [<code>pack_main</code>](RestrictedDeterminant.lean#L333) | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) |
| [ConstantTermMeasure.lean](ConstantTermMeasure.lean) | [<code>cosCl</code>](ConstantTermMeasure.lean#L288) | [<code>core_all</code>](ConstantTermMeasure.lean#L631) | [MinorBounds](MinorBounds.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 10 | [AdelicGroups/CompactQuotient](../../../SmallRank/Adeles/AdelicGroups/CompactQuotient.lean) → [EisensteinSeries/ConstantTermMeasure](ConstantTermMeasure.lean) |
| IsobaricSums | 2 | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) → [EisensteinSeries/ConvolutionOperator](ConvolutionOperator.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EisensteinSeries/MatrixHeights](MatrixHeights.lean) |
| Statements | 1 | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [EisensteinSeries/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsobaricSums | 8 | [EisensteinSeries/AbstractStatements](AbstractStatements.lean) → [IsobaricSums/Admissibility](../IsobaricSums/Admissibility.lean) |
| ConstantTerm | 7 | [EisensteinSeries/Basic](Basic.lean) → [ConstantTerm/Basic](../ConstantTerm/Basic.lean) |
