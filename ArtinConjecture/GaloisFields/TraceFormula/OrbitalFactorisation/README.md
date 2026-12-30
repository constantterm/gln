# Orbital Factorisation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitalFactorisation</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,985 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev, 6 instance, 156 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalFactorisation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitriangularOfEntries_eq_one_add_strictUpper`

In this directory, [OrbitalFactorisation.CayleyCoordinates](CayleyCoordinates.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \forall i \thinspace j : \mathsf{Fin} \thinspace N , i \lt j \to R )$

Here $\mathbf{N1}$ denotes `UnitriangularOfEntries`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace E = 1 + \mathsf{SU} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitriangularOfEntries_eq_one_add_strictUpper
    (E : ∀ i j : Fin N, i < j → R) :
    UnitriangularOfEntries₂ E = 1 + SU E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CayleyCoordinates"]
    m1["UnipotentPoints"]
    m2["AdelicFactorisation"]
    m0 --> m1
    m1 --> m2
```

[OrbitalFactorisation.CayleyCoordinates](CayleyCoordinates.lean) · [OrbitalFactorisation.UnipotentPoints](UnipotentPoints.lean) · [OrbitalFactorisation.AdelicFactorisation](AdelicFactorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyCoordinates.lean](CayleyCoordinates.lean) | [<code>UnitriangularOfEntries₂</code>](CayleyCoordinates.lean#L11) | [<code>det_unitriangularOfEntries</code>](CayleyCoordinates.lean#L128) | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |
| [InfiniteProductIntegral.lean](InfiniteProductIntegral.lean) | — | [<code>int_prod_fin</code>](InfiniteProductIntegral.lean#L8) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [AdelicHaarMeasures.lean](AdelicHaarMeasures.lean) | [<code>locallyCompactSpace_adele</code>](AdelicHaarMeasures.lean#L13) | [<code>sigmaFinite_antiFixed_haarMeasure</code>](AdelicHaarMeasures.lean#L42) | [RelativeTraceFormula/GeometricSide](../RelativeTraceFormula/GeometricSide.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalWhittakerValue₂</code>](Statement.lean#L9) | — | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | [<code>archimedeanIdempotent</code>](LocalConjugation.lean#L50) | [<code>conjLoc</code>](LocalConjugation.lean#L183) | [Orbits/IdentityOrbitFactorization](../../Statements/Orbits/IdentityOrbitFactorization.lean) |
| [RankZeroIntegral.lean](RankZeroIntegral.lean) | [<code>yf0_empty</code>](RankZeroIntegral.lean#L16) | [<code>hZero</code>](RankZeroIntegral.lean#L63) | [AdelicHaarMeasures](AdelicHaarMeasures.lean) |
| [PureData.lean](PureData.lean) | — | [<code>pure_data</code>](PureData.lean#L22) | [Statement](Statement.lean) |
| [UnipotentPoints.lean](UnipotentPoints.lean) | [<code>ux</code>](UnipotentPoints.lean#L17) | [<code>act_one_mem_symmetricSpace_of_standardConj</code>](UnipotentPoints.lean#L68) | [LocalConjugation](LocalConjugation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>asm3</code>](Assembly.lean#L44) | [PureData](PureData.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | — | [<code>localComponent_act_one_mem_integralGL</code>](IntegralPoints.lean#L125) | [UnipotentPoints](UnipotentPoints.lean) |
| [AdelicFactorisation.lean](AdelicFactorisation.lean) | — | [<code>yLoc</code>](AdelicFactorisation.lean#L127) | [Assembly](Assembly.lean) |
| [LocalSupport.lean](LocalSupport.lean) | [<code>chosenPlaceBelow₂</code>](LocalSupport.lean#L80) | [<code>loc_zero</code>](LocalSupport.lean#L150) | [IntegralPoints](IntegralPoints.lean) |
| [LocalFactor.lean](LocalFactor.lean) | [<code>fv</code>](LocalFactor.lean#L37) | [<code>localFactor_eq_of_inert</code>](LocalFactor.lean#L99) | [LocalSupport](LocalSupport.lean) |
| [CayleyIntegrals.lean](CayleyIntegrals.lean) | — | [<code>pi_smul</code>](CayleyIntegrals.lean#L47) | [LocalFactor](LocalFactor.lean) |
| [FactorContinuity.lean](FactorContinuity.lean) | — | [<code>cont_inert_phi</code>](FactorContinuity.lean#L79) | [CayleyIntegrals](CayleyIntegrals.lean) |
| [LocalIntegrals.lean](LocalIntegrals.lean) | [<code>cayleyConstant</code>](LocalIntegrals.lean#L50) | [<code>localIntegral_split_eq_const_mul</code>](LocalIntegrals.lean#L78) | [FactorContinuity](FactorContinuity.lean) |
| [StandardFactor.lean](StandardFactor.lean) | [<code>fstHom</code>](StandardFactor.lean#L12) | [<code>localIntegral_standard_eq_indicator</code>](StandardFactor.lean#L78) | [LocalIntegrals](LocalIntegrals.lean) |
| [GlobalIntegrand.lean](GlobalIntegrand.lean) | [<code>rho</code>](GlobalIntegrand.lean#L44) | [<code>archimedeanComponent_act_one_congr</code>](GlobalIntegrand.lean#L62) | [StandardFactor](StandardFactor.lean) |
| [IntegrandDecomposition.lean](IntegrandDecomposition.lean) | — | [<code>decomp</code>](IntegrandDecomposition.lean#L36) | [GlobalIntegrand](GlobalIntegrand.lean) |
| [BadPlaces.lean](BadPlaces.lean) | [<code>eTr</code>](BadPlaces.lean#L13) | [<code>const_mul_localOrbital_eq_const_mul_localIntegral</code>](BadPlaces.lean#L37) | [IntegrandDecomposition](IntegrandDecomposition.lean) |
| [GeneralFactorisation.lean](GeneralFactorisation.lean) | — | [<code>factGen_of</code>](GeneralFactorisation.lean#L11) | [BadPlaces](BadPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Fg.yConj_holds</code>](Main.lean#L13) | [GeneralFactorisation](GeneralFactorisation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Orbits/FactorizationFromSupport](../../Statements/Orbits/FactorizationFromSupport.lean) → [OrbitalFactorisation/AdelicFactorisation](AdelicFactorisation.lean) |
| LFunctions | 2 | [ExponentialSeries/BoundedMeasurableNorms](../../LFunctions/ExponentialSeries/BoundedMeasurableNorms.lean) → [OrbitalFactorisation/Assembly](Assembly.lean) |
| Adeles | 1 | [UnitaryGroups/AdelicTopology](../../Adeles/UnitaryGroups/AdelicTopology.lean) → [OrbitalFactorisation/AdelicHaarMeasures](AdelicHaarMeasures.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitalFactorisation/InfiniteProductIntegral](InfiniteProductIntegral.lean) |
| Functoriality | 1 | [PoincareSeries/GaussIntegral](../../../../Functoriality/SmallRank/AutomorphicForms/PoincareSeries/GaussIntegral.lean) → [OrbitalFactorisation/IntegralPoints](IntegralPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [OrbitalFactorisation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
