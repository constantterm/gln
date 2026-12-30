# Faltings Theta Comparison

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FaltingsThetaComparison</code>

**Scope.** 14 local files, 49 Lean files including subdirectories, 6,016 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 284 def, 3 abbrev, 82 theorem, 68 lemma.

## Reading path

One exit from this directory is [ArchimedeanNorm/Analytic](ArchimedeanNorm/Analytic.lean), imported by [ThetaImage/ThetaCone/HalfPeriodsNoCommonZero](../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanNorm/Analytic](ArchimedeanNorm/Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_of_isTransversal`

In this directory, [FaltingsThetaComparison.ConjugateFibrePoint](ConjugateFibrePoint.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Finset} \thinspace ( \mathsf{Characteristic} \thinspace g \thinspace M ) \rbrace$

- $( \mathsf{hT} : \mathbf{N1} \thinspace M \thinspace T )$

Here $\mathbf{N1}$ denotes `IsQuarterTransversal`.

The conclusion is

$$
\exists c , c \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_mem_of_isTransversal
    {T : Finset (Characteristic g M)}
    (hT : IsQuarterTransversal M T) :
    ∃ c, c ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugate"]
    m1["ConjugateFibrePoint"]
    m2["Main"]
    m3["InjectiveEven"]
    m4["ThetaPresentations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Presentations.Conjugate](Presentations/Conjugate.lean) · [FaltingsThetaComparison.ConjugateFibrePoint](ConjugateFibrePoint.lean) · [Presentations.Main](Presentations/Main.lean) · [Presentations.InjectiveEven](Presentations/InjectiveEven.lean) · [Torus.ThetaPresentations](../Torus/ThetaPresentations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanNorm](ArchimedeanNorm/README.md) | 1 | [<code>lintegral_abs_det_le_lintegral_tsum_fiber</code>](ArchimedeanNorm/Analytic.lean#L440) |
| [Presentations](Presentations/README.md) | 34 | [<code>ThetaMapInjectiveTwo</code>](Presentations/InjectiveEven.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>HeightBoundOfLocal</code>](Statements.lean#L12) | — | [Statements/FaltingsHeight](../Statements/FaltingsHeight.lean) |
| [Defs.lean](Defs.lean) | [<code>zeroCharacteristic</code>](Defs.lean#L14) | — | [FaltingsHeight/Defs](../FaltingsHeight/Defs.lean) |
| [Valuation.lean](Valuation.lean) | [<code>GaussExtension</code>](Valuation.lean#L12) | — | [Defs](Defs.lean) |
| [LogDerivative.lean](LogDerivative.lean) | [<code>LogDerivBoundedOn</code>](LogDerivative.lean#L10) | [<code>henselianFiniteExtensionTrace_of_halves</code>](LogDerivative.lean#L165) | [Valuation](Valuation.lean) |
| [ThetaStatements.lean](ThetaStatements.lean) | [<code>periodDomain</code>](ThetaStatements.lean#L16) | — | [Valuation](Valuation.lean) |
| [LogDerivativeTame.lean](LogDerivativeTame.lean) | [<code>HenselianNormMemIff</code>](LogDerivativeTame.lean#L70) | [<code>logDerivativeTameStepOf_holds</code>](LogDerivativeTame.lean#L126) | [LogDerivative](LogDerivative.lean) |
| [LogDerivativeWild.lean](LogDerivativeWild.lean) | [<code>WildOrthogonalPowerBasis</code>](LogDerivativeWild.lean#L186) | [<code>logDerivativeWildStepOf_holds</code>](LogDerivativeWild.lean#L201) | [LogDerivative](LogDerivative.lean) |
| [CompositumForms.lean](CompositumForms.lean) | — | [<code>mem_of_inLogLattice</code>](CompositumForms.lean#L311) | [ThetaStatements](ThetaStatements.lean) |
| [TameUnitDerivationBound.lean](TameUnitDerivationBound.lean) | [<code>valuationTraceSet</code>](TameUnitDerivationBound.lean#L12) | [<code>tameUnitDerivationBoundOf_holds</code>](TameUnitDerivationBound.lean#L176) | [LogDerivativeTame](LogDerivativeTame.lean) |
| [WildOrthogonalPowerBasis.lean](WildOrthogonalPowerBasis.lean) | [<code>WildGeneratorExists</code>](WildOrthogonalPowerBasis.lean#L13) | [<code>wildOrthogonalPowerBasisOfGenerator_holds</code>](WildOrthogonalPowerBasis.lean#L155) | [LogDerivativeWild](LogDerivativeWild.lean) |
| [Main.lean](Main.lean) | — | [<code>faltingsByTheta_of_stages</code>](Main.lean#L154) | [WildOrthogonalPowerBasis](WildOrthogonalPowerBasis.lean) |
| [ConjugateBiconeZero.lean](ConjugateBiconeZero.lean) | [<code>coeffSubring</code>](ConjugateBiconeZero.lean#L14) | [<code>conjugateBiconeZeroOf_holds</code>](ConjugateBiconeZero.lean#L143) | [Presentations/Conjugate](Presentations/Conjugate.lean) |
| [ConjugateFibrePoint.lean](ConjugateFibrePoint.lean) | — | [<code>conjugateFibrePointOf_holds</code>](ConjugateFibrePoint.lean#L72) | [Presentations/Conjugate](Presentations/Conjugate.lean) |
| [ConjugateThetaRelations.lean](ConjugateThetaRelations.lean) | — | [<code>conjugateThetaAtOf_holds</code>](ConjugateThetaRelations.lean#L45) | [Presentations/Conjugate](Presentations/Conjugate.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 76 | [Bicone/BihomogeneousComponents](../ThetaBicone/Bicone/BihomogeneousComponents.lean) → [Presentations/Main](Presentations/Main.lean) |
| ThetaImage | 8 | [Bicone/Statement](../ThetaImage/Bicone/Statement.lean) → [Presentations/Conjugate](Presentations/Conjugate.lean) |
| FaltingsNormBounds | 6 | [FaltingsNormBounds/AnalyticZeroSetNull](../FaltingsNormBounds/AnalyticZeroSetNull.lean) → [Presentations/Main](Presentations/Main.lean) |
| SmoothThetaFamily | 6 | [SmoothThetaFamily/ThetaFunctionField](../SmoothThetaFamily/ThetaFunctionField.lean) → [Presentations/Conjugate](Presentations/Conjugate.lean) |
| Cartier | 3 | [Cartier/KaehlerBasis](../Cartier/KaehlerBasis.lean) → [FaltingsThetaComparison/CompositumForms](CompositumForms.lean) |

## Used outside by

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 88 | [Presentations/Fourier](Presentations/Fourier.lean) → [Bicone/FourierExpansion](../ThetaBicone/Bicone/FourierExpansion.lean) |
| Torus | 7 | [ArchimedeanNorm/Analytic](ArchimedeanNorm/Analytic.lean) → [Torus/BiconeDimensionBound](../Torus/BiconeDimensionBound.lean) |
| EffectiveFaltingsHeight | 4 | [Presentations/ProportionalThetaConstants](Presentations/ProportionalThetaConstants.lean) → [Levels/Conjugate](../EffectiveFaltingsHeight/Levels/Conjugate.lean) |
| ThetaImage | 3 | [ArchimedeanNorm/Analytic](ArchimedeanNorm/Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean) |
| SmoothThetaFamily | 2 | [Presentations/Statements](Presentations/Statements.lean) → [SmoothThetaFamily/ThetaImageFieldOfDefinition](../SmoothThetaFamily/ThetaImageFieldOfDefinition.lean) |
