# Theta Convergence

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaConvergence</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,898 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev, 1 instance, 136 theorem.

## Reading path

One exit from this directory is [ArchimedeanRegularity](ArchimedeanRegularity.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ThetaConvergence/ArchimedeanRegularity](ArchimedeanRegularity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_one_iff_log`

In this directory, [ThetaConvergence.ClassGroupRepresentatives](ClassGroupRepresentatives.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
y \le 1 \leftrightarrow \mathsf{WithZero} . \mathsf{log} \thinspace y \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_one_iff_log
    {y : WithZero (Multiplicative ℤ)}
    (hy : y ≠ 0) :
    y ≤ 1 ↔ WithZero.log y ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlaces"]
    m1["ClassGroup<br/>Representatives"]
    m2["ArchimedeanRegularity"]
    m3["Norm"]
    m4["RepresentativeCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SatakePowerSums.ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) · [ThetaConvergence.ClassGroupRepresentatives](ClassGroupRepresentatives.lean) · [ThetaSystems.ArchimedeanRegularity](../../Statements/ThetaSystems/ArchimedeanRegularity.lean) · [CentralCharacter.Norm](../CentralCharacter/Norm.lean) · [ThetaConvergence.RepresentativeCount](RepresentativeCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>den_cpt</code>](CommonDenominator.lean#L45) | [ThetaSystems/ArchimedeanRegularity](../../Statements/ThetaSystems/ArchimedeanRegularity.lean) |
| [LieDerivative.lean](LieDerivative.lean) | [<code>rightLieDeriv</code>](LieDerivative.lean#L9) | [<code>oneParameterWordProd_mem</code>](LieDerivative.lean#L115) | [ThetaSystems/ArchimedeanRegularity](../../Statements/ThetaSystems/ArchimedeanRegularity.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | [<code>pI</code>](LocalConstancy.lean#L14) | [<code>locCst</code>](LocalConstancy.lean#L136) | [ThetaSystems/ArchimedeanRegularity](../../Statements/ThetaSystems/ArchimedeanRegularity.lean) |
| [Reduction.lean](Reduction.lean) | [<code>fp</code>](Reduction.lean#L59) | [<code>join</code>](Reduction.lean#L148) | [ThetaSystems/ArchimedeanRegularity](../../Statements/ThetaSystems/ArchimedeanRegularity.lean) |
| [MatrixNorm.lean](MatrixNorm.lean) | [<code>phi</code>](MatrixNorm.lean#L28) | [<code>cpt_val</code>](MatrixNorm.lean#L65) | [CommonDenominator](CommonDenominator.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>derBound</code>](DerivativeBound.lean#L77) | [LieDerivative](LieDerivative.lean) |
| [CompactBound.lean](CompactBound.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Th.xCptBd_holds</code>](CompactBound.lean#L8) | [MatrixNorm](MatrixNorm.lean) |
| [Hilbert90.lean](Hilbert90.lean) | [<code>borelSpace_orthogonalGroup</code>](Hilbert90.lean#L79) | [<code>h90</code>](Hilbert90.lean#L101) | [DerivativeBound](DerivativeBound.lean) |
| [ComplexPlaceBound.lean](ComplexPlaceBound.lean) | — | [<code>place_bound</code>](ComplexPlaceBound.lean#L67) | [Hilbert90](Hilbert90.lean) |
| [ClassGroupRepresentatives.lean](ClassGroupRepresentatives.lean) | — | [<code>core</code>](ClassGroupRepresentatives.lean#L156) | [CentralCharacter/Norm](../CentralCharacter/Norm.lean) |
| [ComplexCompletion.lean](ComplexCompletion.lean) | [<code>arE</code>](ComplexCompletion.lean#L8) | [<code>c_inf</code>](ComplexCompletion.lean#L126) | [ComplexPlaceBound](ComplexPlaceBound.lean) |
| [RepresentativeCount.lean](RepresentativeCount.lean) | — | [<code>repCnt</code>](RepresentativeCount.lean#L167) | [ClassGroupRepresentatives](ClassGroupRepresentatives.lean) |
| [ArchimedeanCoordinate.lean](ArchimedeanCoordinate.lean) | [<code>archimedeanCoordinateHom</code>](ArchimedeanCoordinate.lean#L9) | [<code>archComponent_archInclusion</code>](ArchimedeanCoordinate.lean#L57) | [ComplexCompletion](ComplexCompletion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Th.j_holds</code>](Main.lean#L5) | [RepresentativeCount](RepresentativeCount.lean) |
| [ArchimedeanDecay.lean](ArchimedeanDecay.lean) | — | [<code>main</code>](ArchimedeanDecay.lean#L64) | [ArchimedeanCoordinate](ArchimedeanCoordinate.lean) |
| [ArchimedeanRegularity.lean](ArchimedeanRegularity.lean) | — | [<code>xArchReg_holds</code>](ArchimedeanRegularity.lean#L7) | [ArchimedeanDecay](ArchimedeanDecay.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ThetaSystems/ArchimedeanRegularity](../../Statements/ThetaSystems/ArchimedeanRegularity.lean) → [ThetaConvergence/LocalConstancy](LocalConstancy.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaConvergence/ArchimedeanDecay](ArchimedeanDecay.lean) |
| CentralCharacter | 1 | [CentralCharacter/Norm](../CentralCharacter/Norm.lean) → [ThetaConvergence/ClassGroupRepresentatives](ClassGroupRepresentatives.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [ThetaConvergence/ClassGroupRepresentatives](ClassGroupRepresentatives.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [ThetaConvergence/ArchimedeanRegularity](ArchimedeanRegularity.lean) → [LocalIntegrals/UnfoldingInStages](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/UnfoldingInStages.lean) |
| TraceFormula | 6 | [ThetaConvergence/ArchimedeanCoordinate](ArchimedeanCoordinate.lean) → [SliceIntegrand/PointwiseReduction](../../TraceFormula/SliceIntegrand/PointwiseReduction.lean) |
| Adeles | 3 | [ThetaConvergence/ArchimedeanDecay](ArchimedeanDecay.lean) → [HaarFactorization/TestFunctionFactorization](../../Adeles/HaarFactorization/TestFunctionFactorization.lean) |
| Statements | 3 | [ThetaConvergence/ArchimedeanCoordinate](ArchimedeanCoordinate.lean) → [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) |
| ThetaSeriesBound | 3 | [ThetaConvergence/Reduction](Reduction.lean) → [ThetaSeriesBound/RightTranslateDerivatives](../ThetaSeriesBound/RightTranslateDerivatives.lean) |
