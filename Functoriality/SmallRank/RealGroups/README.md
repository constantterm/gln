# Real Groups

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.RealGroups</code>

**Scope.** 0 local files, 223 Lean files including subdirectories, 119,699 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 2,472 def, 117 structure, 2 inductive, 212 abbrev, 104 instance, 10,805 theorem, 110 lemma.

## Reading path

One exit from this directory is [LanglandsClassification/Main](LanglandsClassification/Main.lean), imported by [AllFields/ArchimedeanComponents/CoefficientDecay](../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsClassification/Main](LanglandsClassification/Main.lean) → [ArchimedeanComponents/CoefficientDecay](../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean) → [ArchimedeanComponents/Main](../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `col_cases`

In this subtree, [JacquetIntegrals.SchurComplement](JacquetIntegrals/SchurComplement.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( N + s ) )$

The conclusion is

$$
( \exists l , j = \mathsf{iL} \thinspace l ) \lor \exists a , j = \mathsf{iR} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_cases
    (j : Fin (N + s)) :
    (∃ l, j = iL l) ∨ ∃ a, j = iR a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealComplexStatement"]
    m1["SchurComplement"]
    m2["FourierInjectivity"]
    m3["UnipotentCoordinates"]
    m4["Main"]
    m5["CuspFormFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanWhittaker.RealComplexStatement](ArchimedeanWhittaker/RealComplexStatement.lean) · [JacquetIntegrals.SchurComplement](JacquetIntegrals/SchurComplement.lean) · [JacquetIntegrals.FourierInjectivity](JacquetIntegrals/FourierInjectivity.lean) · [JacquetIntegrals.UnipotentCoordinates](JacquetIntegrals/UnipotentCoordinates.lean) · [ArchimedeanZetaIntegrals.Main](ArchimedeanZetaIntegrals/Main.lean) · [CyclicBaseChange.CuspFormFamily](../AutomorphicForms/CyclicBaseChange/CuspFormFamily.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanTemperedness](ArchimedeanTemperedness/README.md) | 6 | [<code>hInd</code>](ArchimedeanTemperedness/HeckeInfinityType.lean#L70) |
| [ArchimedeanTransfer](ArchimedeanTransfer/README.md) | 6 | [<code>infChar_baseChange_and_induction</code>](ArchimedeanTransfer/TwoTwists.lean#L146) |
| [ArchimedeanWhittaker](ArchimedeanWhittaker/README.md) | 9 | [<code>whittaker_kernelSmoothing_eq_integral</code>](ArchimedeanWhittaker/Defs.lean#L751) |
| [ArchimedeanZetaIntegrals](ArchimedeanZetaIntegrals/README.md) | 11 | [<code>archC'</code>](ArchimedeanZetaIntegrals/Main.lean#L26) |
| [Capelli](Capelli/README.md) | 8 | [<code>RamanujanSelberg.capCalc</code>](Capelli/DifferentialOperators.lean#L176) |
| [Casimir](Casimir/README.md) | 2 | [<code>archH</code>](Casimir/DerivativeBounds.lean#L148) |
| [ChainMapKernels](ChainMapKernels/README.md) | 11 | [<code>continuousPolarCoordinates_holds</code>](ChainMapKernels/Convolution.lean#L1562) |
| [ComplexGLnCohomology](ComplexGLnCohomology/README.md) | 10 | [<code>hw0</code>](ComplexGLnCohomology/ExteriorAlgebraWeights.lean#L398) |
| [EulerPoincareKernels](EulerPoincareKernels/README.md) | 10 | [<code>eulerPoincare_lefschetz_one</code>](EulerPoincareKernels/LefschetzNumber.lean#L198) |
| [GelfandInvariants](GelfandInvariants/README.md) | 9 | [<code>abstractContraction_holds</code>](GelfandInvariants/Smoothing.lean#L1513) |
| [GodementSections](GodementSections/README.md) | 20 | [<code>functional_equations</code>](GodementSections/LocalFunctionalEquation.lean#L249) |
| [HarishChandraXi](HarishChandraXi/README.md) | 1 | [<code>testWhittakerDecay_holds</code>](HarishChandraXi/UnipotentIntegralBound.lean#L625) |
| [JacquetIntegrals](JacquetIntegrals/README.md) | 17 | [<code>jacquetIntegral_injective</code>](JacquetIntegrals/Injectivity.lean#L626) |
| [KFiniteVectors](KFiniteVectors/README.md) | 3 | [<code>inner_expG_eq_zero_of_inner_Lu_pow</code>](KFiniteVectors/HarishChandraModule.lean#L176) |
| [LanglandsClassification](LanglandsClassification/README.md) | 18 | [<code>parR_iff</code>](LanglandsClassification/Main.lean#L30) |
| [LocallySymmetricDeRham](LocallySymmetricDeRham/README.md) | 16 | [<code>hodge_of_parts</code>](LocallySymmetricDeRham/Statements.lean#L1385) |
| [PrincipalSeries](PrincipalSeries/README.md) | 1 | [<code>LF.smooth</code>](PrincipalSeries/FiniteVectors.lean#L526) |
| [RelativeLieCohomology](RelativeLieCohomology/README.md) | 5 | [<code>star_core</code>](RelativeLieCohomology/FockSpaceCalculus.lean#L413) |
| [SmoothVectors](SmoothVectors/README.md) | 5 | [<code>hecht_schmid_leading_exponents</code>](SmoothVectors/SymplecticEnvelopingAlgebra.lean#L1406) |
| [SymmetricSpaces](SymmetricSpaces/README.md) | 10 | [<code>comm_poly</code>](SymmetricSpaces/CayleyTransform.lean#L909) |
| [Symplectic](Symplectic/README.md) | 3 | [<code>inXi_of</code>](Symplectic/HarishChandraXi.lean#L66) |
| [TwistedConstantTerm](TwistedConstantTerm/README.md) | 6 | [<code>cts</code>](TwistedConstantTerm/Bounds.lean#L1187) |
| [UnitaryCohomology](UnitaryCohomology/README.md) | 7 | [<code>existsGeneralLinearSymmetricSpace_holds</code>](UnitaryCohomology/CompactInvariance.lean#L170) |
| [UnitaryDiscreteSeries](UnitaryDiscreteSeries/README.md) | 14 | [<code>stDual</code>](UnitaryDiscreteSeries/Defs.lean#L1703) |
| [UnitaryExponents](UnitaryExponents/README.md) | 13 | [<code>reorder</code>](UnitaryExponents/PartialSums.lean#L528) |
| [WhittakerUniqueness](WhittakerUniqueness/README.md) | 2 | [<code>uniq</code>](WhittakerUniqueness/BigCell.lean#L1226) |

## Inputs from outside

291 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 84 | [CuspidalBasics/CentralCharacter](../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [UnitaryExponents/PartialSums](UnitaryExponents/PartialSums.lean) |
| LFunctions | 57 | [RankinSelberg/Statements](../LFunctions/RankinSelberg/Statements.lean) → [UnitaryExponents/PartialSums](UnitaryExponents/PartialSums.lean) |
| ForMathlib | 31 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [UnitaryExponents/UnitaryQuotient](UnitaryExponents/UnitaryQuotient.lean) |
| Statements | 22 | [CuspForms/Defs](../Statements/CuspForms/Defs.lean) → [Capelli/DifferentialOperators](Capelli/DifferentialOperators.lean) |
| Adeles | 20 | [AdelicGroups/CompactQuotient](../Adeles/AdelicGroups/CompactQuotient.lean) → [LanglandsClassification/MeasureLemmas](LanglandsClassification/MeasureLemmas.lean) |

## Used outside by

853 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 170 | [LanglandsClassification/GindikinKarpelevich](LanglandsClassification/GindikinKarpelevich.lean) → [Temperedness/CommutingEndomorphismGrowth](../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) |
| Statements | 135 | [LanglandsClassification/GindikinKarpelevich](LanglandsClassification/GindikinKarpelevich.lean) → [LanglandsQuotients/Uniqueness](../../Statements/RealGroups/LanglandsQuotients/Uniqueness.lean) |
| LFunctions | 112 | [ArchimedeanTransfer/TwoTwists](ArchimedeanTransfer/TwoTwists.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| TraceFormula | 101 | [ChainMapKernels/ConstantTerm](ChainMapKernels/ConstantTerm.lean) → [TwistedAssembly/Main](../TraceFormula/TwistedAssembly/Main.lean) |
| Reciprocity | 86 | [ArchimedeanWhittaker/Defs](ArchimedeanWhittaker/Defs.lean) → [Compatibility/Propositions](../../../Reciprocity/LocalLanglands/Compatibility/Propositions.lean) |
