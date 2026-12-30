# Hilbert Modular Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.HilbertModularForms</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 11,744 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 183 def, 3 structure, 24 abbrev, 14 instance, 832 theorem, 148 lemma.

## Reading path

One exit from this directory is [FourierCoefficients](FourierCoefficients.lean), imported by [Assembly/SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[HilbertModularForms/FourierCoefficients](FourierCoefficients.lean) → [SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `roots`

In this directory, [HilbertModularForms.WeightRaising](WeightRaising.lean#L481) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace P : \mathbb{C} )$

The conclusion is

$$
\exists \alpha \thinspace \beta : \mathbb{C} , \alpha + \beta = s \land \alpha \cdot \beta = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem roots
    (s P : ℂ) :
    ∃ α β : ℂ, α + β = s ∧ α * β = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierCoefficients"]
    m1["WeightRaising"]
    m2["FunctionsAnd<br/>Representations"]
    m3["HeckeSums"]
    m4["SerreConjecture"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HilbertModularForms.FourierCoefficients](FourierCoefficients.lean) · [HilbertModularForms.WeightRaising](WeightRaising.lean) · [CuspForms.FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) · [CuspFormVectors.HeckeSums](../CuspFormVectors/HeckeSums.lean) · [SolubleTransfers.SerreConjecture](../../Assembly/SolubleTransfers/SerreConjecture.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerLifts.lean](TeichmullerLifts.lean) | [<code>IsTeichmullerLiftingRing</code>](TeichmullerLifts.lean#L865) | [<code>core</code>](TeichmullerLifts.lean#L1299) | <code>Mathlib</code> |
| [GaussianPoissonSummation.lean](GaussianPoissonSummation.lean) | [<code>G</code>](GaussianPoissonSummation.lean#L10) | [<code>torus_main</code>](GaussianPoissonSummation.lean#L419) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [FourierCoefficients.lean](FourierCoefficients.lean) | [<code>nn</code>](FourierCoefficients.lean#L20) | [<code>exists_posDef_isometry_order_prime</code>](FourierCoefficients.lean#L1883) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [AutomorphyCocycles.lean](AutomorphyCocycles.lean) | [<code>HasPositiveDeterminants</code>](AutomorphyCocycles.lean#L90) | [<code>out</code>](AutomorphyCocycles.lean#L842) | [FourierCoefficients](FourierCoefficients.lean) |
| [DeligneSerreLifting.lean](DeligneSerreLifting.lean) | [<code>Hy</code>](DeligneSerreLifting.lean#L243) | [<code>finD</code>](DeligneSerreLifting.lean#L1574) | [FourierCoefficients](FourierCoefficients.lean) |
| [SolubleImageLifting.lean](SolubleImageLifting.lean) | [<code>rn</code>](SolubleImageLifting.lean#L121) | [<code>mulC_thm</code>](SolubleImageLifting.lean#L938) | [FourierCoefficients](FourierCoefficients.lean) |
| [TraceDualLattice.lean](TraceDualLattice.lean) | [<code>IntegralBasisIndex₃</code>](TraceDualLattice.lean#L104) | [<code>liftG</code>](TraceDualLattice.lean#L842) | [FourierCoefficients](FourierCoefficients.lean) |
| [UpperHalfPlaneAction.lean](UpperHalfPlaneAction.lean) | [<code>cpE</code>](UpperHalfPlaneAction.lean#L121) | [<code>in4</code>](UpperHalfPlaneAction.lean#L898) | [FourierCoefficients](FourierCoefficients.lean) |
| [FieldIsomorphismTransport.lean](FieldIsomorphismTransport.lean) | [<code>Dat</code>](FieldIsomorphismTransport.lean#L496) | [<code>thE</code>](FieldIsomorphismTransport.lean#L780) | [FourierCoefficients](FourierCoefficients.lean) |
| [HeckeCosets.lean](HeckeCosets.lean) | — | [<code>infH</code>](HeckeCosets.lean#L111) | [DeligneSerreLifting](DeligneSerreLifting.lean) |
| [WeightRaising.lean](WeightRaising.lean) | [<code>quotFin</code>](WeightRaising.lean#L42) | [<code>raise</code>](WeightRaising.lean#L581) | [FourierCoefficients](FourierCoefficients.lean) |
| [DualLattice.lean](DualLattice.lean) | [<code>TT</code>](DualLattice.lean#L26) | [<code>in1</code>](DualLattice.lean#L1017) | [FourierCoefficients](FourierCoefficients.lean) |
| [CentralCharacterSign.lean](CentralCharacterSign.lean) | — | [<code>oddC</code>](CentralCharacterSign.lean#L186) | [FieldIsomorphismTransport](FieldIsomorphismTransport.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 8 | [Capelli/Determinant](../../RealGroups/Capelli/Determinant.lean) → [HilbertModularForms/DualLattice](DualLattice.lean) |
| CuspidalBasics | 5 | [CuspidalBasics/AdelicGroup](../CuspidalBasics/AdelicGroup.lean) → [HilbertModularForms/FourierCoefficients](FourierCoefficients.lean) |
| CuspFormVectors | 4 | [CuspFormVectors/CompactAveraging](../CuspFormVectors/CompactAveraging.lean) → [HilbertModularForms/DualLattice](DualLattice.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HilbertModularForms/FourierCoefficients](FourierCoefficients.lean) |
| LFunctions | 4 | [Hecke/GaussianTheta](../../LFunctions/Hecke/GaussianTheta.lean) → [HilbertModularForms/DualLattice](DualLattice.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [HilbertModularForms/FourierCoefficients](FourierCoefficients.lean) → [SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) |
| GaloisRepresentations | 2 | [HilbertModularForms/FieldIsomorphismTransport](FieldIsomorphismTransport.lean) → [LocalGlobalCM/FrobeniusApproximation](../../GaloisRepresentations/LocalGlobalCM/FrobeniusApproximation.lean) |
