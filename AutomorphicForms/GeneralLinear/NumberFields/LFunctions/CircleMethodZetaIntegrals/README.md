# Circle Method Zeta Integrals

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.CircleMethodZetaIntegrals</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 4,830 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 29 def, 2 abbrev, 9 instance, 351 theorem, 22 lemma.

## Reading path

One exit from this directory is [CuspFormComparison](CuspFormComparison.lean), imported by [TraceFormula/TwistedTraceFormula/CentralCharacter](../../TraceFormula/TwistedTraceFormula/CentralCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CircleMethodZetaIntegrals/CuspFormComparison](CuspFormComparison.lean) → [TwistedTraceFormula/CentralCharacter](../../TraceFormula/TwistedTraceFormula/CentralCharacter.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `off_empty`

In this directory, [CircleMethodZetaIntegrals.AdelicTensorProducts](AdelicTensorProducts.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Mat} \thinspace r \thinspace r \thinspace E )$

The conclusion is

$$
\mathsf{Off} \thinspace \varnothing \thinspace X \leftrightarrow \forall i \thinspace j , X \thinspace i \thinspace j \in \mathsf{integral} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_empty
    (X : Mat r r E) :
    Off ∅ X ↔ ∀ i j, X i j ∈ integral E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicFunctions"]
    m1["AdelicTensorProducts"]
    m2["Steps"]
    m3["ArchimedeanBumps"]
    m4["FiniteTestFunctions"]
    m5["UnconditionalLemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Poisson.BasicFunctions](../../../../../GaussianModel/RankTwo/Automorphic/Measure/Poisson/BasicFunctions.lean) · [CircleMethodZetaIntegrals.AdelicTensorProducts](AdelicTensorProducts.lean) · [CircleMethodConverse.Steps](../CircleMethodConverse/Steps.lean) · [CircleMethodZetaIntegrals.ArchimedeanBumps](ArchimedeanBumps.lean) · [CircleMethodZetaIntegrals.FiniteTestFunctions](FiniteTestFunctions.lean) · [CircleMethodConverse.UnconditionalLemmas](../CircleMethodConverse/UnconditionalLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicTensorProducts.lean](AdelicTensorProducts.lean) | [<code>part</code>](AdelicTensorProducts.lean#L14) | [<code>s_tensor</code>](AdelicTensorProducts.lean#L229) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [FourierSupport.lean](FourierSupport.lean) | — | [<code>waveAt_eq_one_of_fourier_ne_zero</code>](FourierSupport.lean#L152) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [HaarDensity.lean](HaarDensity.lean) | — | [<code>dens_inv</code>](HaarDensity.lean#L149) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [IwasawaHaarMeasure.lean](IwasawaHaarMeasure.lean) | [<code>par</code>](IwasawaHaarMeasure.lean#L64) | [<code>s_iwasawa</code>](IwasawaHaarMeasure.lean#L116) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [KernelFactorisation.lean](KernelFactorisation.lean) | — | [<code>ker_eq</code>](KernelFactorisation.lean#L126) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [LaplaceTransformBound.lean](LaplaceTransformBound.lean) | [<code>lap</code>](LaplaceTransformBound.lean#L22) | [<code>main</code>](LaplaceTransformBound.lean#L164) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [LocalHeight.lean](LocalHeight.lean) | [<code>Round</code>](LocalHeight.lean#L99) | [<code>htAt_one'</code>](LocalHeight.lean#L205) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [PoissonFunctionalEquation.lean](PoissonFunctionalEquation.lean) | — | [<code>s_poisson</code>](PoissonFunctionalEquation.lean#L73) | [CircleMethodConverse/Steps](../CircleMethodConverse/Steps.lean) |
| [FinitePlaceBound.lean](FinitePlaceBound.lean) | — | [<code>s_fin</code>](FinitePlaceBound.lean#L212) | [FourierSupport](FourierSupport.lean) |
| [LocalHaarMeasure.lean](LocalHaarMeasure.lean) | [<code>instSecondCountableTopologyGeneralLinearGroupFinLoc</code>](LocalHaarMeasure.lean#L23) | [<code>s_haar</code>](LocalHaarMeasure.lean#L163) | [HaarDensity](HaarDensity.lean) |
| [BoundedInStrips.lean](BoundedInStrips.lean) | [<code>Tame</code>](BoundedInStrips.lean#L16) | [<code>ops_smul</code>](BoundedInStrips.lean#L162) | [KernelFactorisation](KernelFactorisation.lean) |
| [AdelicHeights.lean](AdelicHeights.lean) | [<code>evI</code>](AdelicHeights.lean#L31) | [<code>one_le_heights</code>](AdelicHeights.lean#L218) | [LocalHeight](LocalHeight.lean) |
| [ArchimedeanBumps.lean](ArchimedeanBumps.lean) | [<code>form</code>](ArchimedeanBumps.lean#L71) | [<code>mero_eq</code>](ArchimedeanBumps.lean#L160) | [AdelicTensorProducts](AdelicTensorProducts.lean) |
| [FiniteTestFunctions.lean](FiniteTestFunctions.lean) | [<code>bal</code>](FiniteTestFunctions.lean#L18) | [<code>average_prod</code>](FiniteTestFunctions.lean#L198) | [LocalHaarMeasure](LocalHaarMeasure.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>s_cont</code>](Continuation.lean#L85) | [BoundedInStrips](BoundedInStrips.lean) |
| [ContourShift.lean](ContourShift.lean) | — | [<code>s_line</code>](ContourShift.lean#L16) | [AdelicHeights](AdelicHeights.lean) |
| [ProductOfLocalOperators.lean](ProductOfLocalOperators.lean) | [<code>prj</code>](ProductOfLocalOperators.lean#L16) | [<code>unfold</code>](ProductOfLocalOperators.lean#L109) | [CircleMethodConverse/CuspFormClasses](../CircleMethodConverse/CuspFormClasses.lean) |
| [BoundAtInfinity.lean](BoundAtInfinity.lean) | — | [<code>s_inf</code>](BoundAtInfinity.lean#L135) | [FiniteTestFunctions](FiniteTestFunctions.lean) |
| [LocalEulerFactors.lean](LocalEulerFactors.lean) | [<code>localZetaIntegrand₂</code>](LocalEulerFactors.lean#L56) | [<code>local_step</code>](LocalEulerFactors.lean#L170) | [ProductOfLocalOperators](ProductOfLocalOperators.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>archimedeanZetaIntegrand</code>](EulerProduct.lean#L68) | [<code>s_euler</code>](EulerProduct.lean#L171) | [LocalEulerFactors](LocalEulerFactors.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>const_of</code>](LaurentPolynomials.lean#L131) | [PoleOrders/MatrixCoefficientLinearity](../../../Proofs/LocalZetaFunction/PoleOrders/MatrixCoefficientLinearity.lean) |
| [CuspFormComparison.lean](CuspFormComparison.lean) | — | [<code>sat_ne</code>](CuspFormComparison.lean#L77) | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) |
| [LocalZetaCoefficients.lean](LocalZetaCoefficients.lean) | [<code>LocalGeneralLinear₂</code>](LocalZetaCoefficients.lean#L12) | [<code>hasSum_normalizedZetaCoeff</code>](LocalZetaCoefficients.lean#L162) | [CuspFormComparison](CuspFormComparison.lean) |
| [LocalKernels.lean](LocalKernels.lean) | [<code>mu</code>](LocalKernels.lean#L76) | [<code>infinite_image_normNegPow</code>](LocalKernels.lean#L158) | [LocalZetaCoefficients](LocalZetaCoefficients.lean) |
| [FunctionalEquationQuadraticForms.lean](FunctionalEquationQuadraticForms.lean) | [<code>rho</code>](FunctionalEquationQuadraticForms.lean#L18) | [<code>quad</code>](FunctionalEquationQuadraticForms.lean#L157) | [LocalKernels](LocalKernels.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | [<code>Eqn</code>](LocalFunctionalEquation.lean#L62) | [<code>eqn_all</code>](LocalFunctionalEquation.lean#L107) | [FunctionalEquationQuadraticForms](FunctionalEquationQuadraticForms.lean) |
| [LocalTheory.lean](LocalTheory.lean) | — | [<code>GeneralLinearForms.Arcs.s_local</code>](LocalTheory.lean#L182) | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleMethodConverse | 13 | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](CuspFormComparison.lean) |
| GaussianModel | 7 | [CuspForms/CentralCharacter](../../../../../GaussianModel/AllRanks/CuspForms/CentralCharacter.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](CuspFormComparison.lean) |
| Proofs | 2 | [MatrixMeasures/DeterminantScaling](../../../Proofs/GodementJacquet/MatrixMeasures/DeterminantScaling.lean) → [CircleMethodZetaIntegrals/HaarDensity](HaarDensity.lean) |
| Assembly | 1 | [Eigenforms/ConstantTermIntegral](../../../Assembly/Eigenforms/ConstantTermIntegral.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](CuspFormComparison.lean) |
| EveryPlace | 1 | [EveryPlace/SatakeParameterComparison](../../../EveryPlace/SatakeParameterComparison.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](CuspFormComparison.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedPlaces | 18 | [CircleMethodZetaIntegrals/BoundAtInfinity](BoundAtInfinity.lean) → [Mirabolic/Fourier](../../../../UnramifiedPlaces/Rigidity/Mirabolic/Fourier.lean) |
| AutomorphicForms | 16 | [CircleMethodZetaIntegrals/CuspFormComparison](CuspFormComparison.lean) → [RationalField/Patching](../../AutomorphicForms/RationalField/Patching.lean) |
| CircleMethodConverse | 15 | [CircleMethodZetaIntegrals/IwasawaHaarMeasure](IwasawaHaarMeasure.lean) → [CircleMethodConverse/Main](../CircleMethodConverse/Main.lean) |
| TraceFormula | 3 | [CircleMethodZetaIntegrals/CuspFormComparison](CuspFormComparison.lean) → [TwistedTraceFormula/CentralCharacter](../../TraceFormula/TwistedTraceFormula/CentralCharacter.lean) |
| PadicGroups | 2 | [CircleMethodZetaIntegrals/FourierSupport](FourierSupport.lean) → [IwahoriSubgroup/MatrixLattices](../../PadicGroups/IwahoriSubgroup/MatrixLattices.lean) |
