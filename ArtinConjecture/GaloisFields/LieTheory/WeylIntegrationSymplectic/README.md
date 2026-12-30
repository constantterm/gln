# Weyl Integration Symplectic

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory.WeylIntegrationSymplectic</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,362 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 45 def, 2 structure, 3 abbrev, 3 instance, 26 theorem, 227 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeylIntegrationSymplectic/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `S_monic_deg`

In this directory, [WeylIntegrationSymplectic.WeylDenominator](WeylDenominator.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
( \mathsf{Chebyshev} . S \thinspace \mathbb{C} \thinspace k ) . \mathsf{Monic} \land ( \mathsf{Chebyshev} . S \thinspace \mathbb{C} \thinspace k ) . \mathsf{natDegree} = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma S_monic_deg
    (k : ℕ) :
    (Chebyshev.S ℂ k).Monic ∧ (Chebyshev.S ℂ k).natDegree = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RadialIdentity"]
    m1["WeylDenominator"]
    m2["RadialOperator"]
    m3["TorusOrthogonality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeylIntegrationSymplectic.RadialIdentity](RadialIdentity.lean) · [WeylIntegrationSymplectic.WeylDenominator](WeylDenominator.lean) · [WeylIntegrationSymplectic.RadialOperator](RadialOperator.lean) · [WeylIntegrationSymplectic.TorusOrthogonality](TorusOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>Lr</code>](LaurentPolynomials.lean#L8) | [<code>B_add_right</code>](LaurentPolynomials.lean#L81) | <code>Mathlib</code> |
| [CasimirTensor.lean](CasimirTensor.lean) | [<code>OddComplexMatrix</code>](CasimirTensor.lean#L10) | [<code>casimirBasis_apply_zero</code>](CasimirTensor.lean#L176) | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) |
| [CarreDuChamp.lean](CarreDuChamp.lean) | [<code>xp</code>](CarreDuChamp.lean#L10) | [<code>carreDuChamp_symmetrizedPowerSum</code>](CarreDuChamp.lean#L71) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [CasimirSums.lean](CasimirSums.lean) | [<code>ProjectionOffZeroMatrix</code>](CasimirSums.lean#L10) | [<code>sum_trace_smul_basis</code>](CasimirSums.lean#L58) | [CasimirTensor](CasimirTensor.lean) |
| [TraceDerivative.lean](TraceDerivative.lean) | [<code>IsLie</code>](TraceDerivative.lean#L10) | [<code>hasDerivAt_tr</code>](TraceDerivative.lean#L98) | [CasimirTensor](CasimirTensor.lean) |
| [PairIdentity.lean](PairIdentity.lean) | — | [<code>sum_split</code>](PairIdentity.lean#L46) | [CarreDuChamp](CarreDuChamp.lean) |
| [RadialIdentity.lean](RadialIdentity.lean) | [<code>AntisymmetrizedVariableProduct</code>](RadialIdentity.lean#L10) | [<code>radial_identity_symmetrizedPowerSum</code>](RadialIdentity.lean#L104) | [PairIdentity](PairIdentity.lean) |
| [WeylDenominator.lean](WeylDenominator.lean) | [<code>SymplecticWeylDenominator</code>](WeylDenominator.lean#L10) | [<code>D_symplecticWeylDenominator_eq_smul</code>](WeylDenominator.lean#L90) | [RadialIdentity](RadialIdentity.lean) |
| [RadialOperator.lean](RadialOperator.lean) | [<code>symplecticRhoNormSq</code>](RadialOperator.lean#L10) | [<code>Sop_one</code>](RadialOperator.lean#L50) | [WeylDenominator](WeylDenominator.lean) |
| [TorusOrthogonality.lean](TorusOrthogonality.lean) | [<code>ee</code>](TorusOrthogonality.lean#L10) | [<code>torusPairing_mon_mon</code>](TorusOrthogonality.lean#L61) | [RadialOperator](RadialOperator.lean) |
| [TorusPairingSymmetry.lean](TorusPairingSymmetry.lean) | — | [<code>torusPairing_D_symm</code>](TorusPairingSymmetry.lean#L54) | [TorusOrthogonality](TorusOrthogonality.lean) |
| [DenominatorNorm.lean](DenominatorNorm.lean) | — | [<code>integral_normSq_symplecticWeylDenominator</code>](DenominatorNorm.lean#L66) | [TorusPairingSymmetry](TorusPairingSymmetry.lean) |
| [Jets.lean](Jets.lean) | [<code>Jet</code>](Jets.lean#L59) | [<code>int2</code>](Jets.lean#L97) | [TraceDerivative](TraceDerivative.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>qn</code>](PowerSums.lean#L69) | [<code>trace_pow_P_star</code>](PowerSums.lean#L99) | [Jets](Jets.lean) |
| [CasimirPowerSums.lean](CasimirPowerSums.lean) | [<code>tp</code>](CasimirPowerSums.lean#L17) | [<code>casimir_sum_deriv_mul_powerSum</code>](CasimirPowerSums.lean#L106) | [PowerSums](PowerSums.lean) |
| [Laplacian.lean](Laplacian.lean) | [<code>D1</code>](Laplacian.lean#L10) | [<code>int_Lap</code>](Laplacian.lean#L99) | [CasimirPowerSums](CasimirPowerSums.lean) |
| [HarmonicFunctions.lean](HarmonicFunctions.lean) | — | [<code>D1_zero_of_Lap</code>](HarmonicFunctions.lean#L42) | [Laplacian](Laplacian.lean) |
| [ConstantClassFunction.lean](ConstantClassFunction.lean) | [<code>dv</code>](ConstantClassFunction.lean#L11) | [<code>const_of_class</code>](ConstantClassFunction.lean#L161) | [HarmonicFunctions](HarmonicFunctions.lean) |
| [TorusPoint.lean](TorusPoint.lean) | [<code>dg</code>](TorusPoint.lean#L16) | [<code>altC_zero_eq_ev_symplecticWeylDenominator</code>](TorusPoint.lean#L47) | [ConstantClassFunction](ConstantClassFunction.lean) |
| [LaplacianMonomials.lean](LaplacianMonomials.lean) | [<code>mono</code>](LaplacianMonomials.lean#L10) | [<code>tr_Lap</code>](LaplacianMonomials.lean#L62) | [TorusPoint](TorusPoint.lean) |
| [WeightFiltration.lean](WeightFiltration.lean) | [<code>WeightFiltrationSpan</code>](WeightFiltration.lean#L11) | [<code>Lap_mem</code>](WeightFiltration.lean#L84) | [LaplacianMonomials](LaplacianMonomials.lean) |
| [TorusVanishing.lean](TorusVanishing.lean) | [<code>WeightFiltration_finiteDimensional</code>](TorusVanishing.lean#L51) | [<code>torus_kill</code>](TorusVanishing.lean#L63) | [WeightFiltration](WeightFiltration.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>RestrictedLaplacian</code>](Decomposition.lean#L24) | [<code>decomp</code>](Decomposition.lean#L35) | [TorusVanishing](TorusVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.weylSymplecticInput_holds</code>](Main.lean#L74) | [Decomposition](Decomposition.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RelativeTraceFormula/WeylIntegration](../../Statements/RelativeTraceFormula/WeylIntegration.lean) → [WeylIntegrationSymplectic/TorusPoint](TorusPoint.lean) |
| CompactSymplecticTorus | 1 | [CompactSymplecticTorus/Main](../CompactSymplecticTorus/Main.lean) → [WeylIntegrationSymplectic/ConstantClassFunction](ConstantClassFunction.lean) |
| HarmonicAnalysis | 1 | [CompactGroupPolynomials/LocalCoordinate](../../HarmonicAnalysis/CompactGroupPolynomials/LocalCoordinate.lean) → [WeylIntegrationSymplectic/WeightFiltration](WeightFiltration.lean) |
| LFunctions | 1 | [SatakePowerSums/PowerSums](../../LFunctions/SatakePowerSums/PowerSums.lean) → [WeylIntegrationSymplectic/TorusPoint](TorusPoint.lean) |
| RepresentationTheory | 1 | [ClassFunctionDegree/CompactnessAndTorus](../../RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) → [WeylIntegrationSymplectic/Jets](Jets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [WeylIntegrationSymplectic/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
