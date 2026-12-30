# Koszul Complex Model

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LieTheory.KoszulComplexModel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,617 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 46 def, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [CoordinateChangeDifferential](CoordinateChangeDifferential.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[KoszulComplexModel/CoordinateChangeDifferential](CoordinateChangeDifferential.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gE_zero`

In this directory, [KoszulComplexModel.LeviDerivative](LeviDerivative.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( k \thinspace k^{\prime} : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{gE} \thinspace k \thinspace k^{\prime} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gE_zero
    {n : ℕ}
    (k k' : Fin n) :
    gE k k' 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LeviDerivative"]
    m2["Convolution"]
    m3["DerivativeConjugation"]
    m4["BalancedEigensystem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KoszulComplexModel.Defs](Defs.lean) · [KoszulComplexModel.LeviDerivative](LeviDerivative.lean) · [ChainMapKernels.Convolution](../../../../Functoriality/SmallRank/RealGroups/ChainMapKernels/Convolution.lean) · [AlgebraicRepresentations.DerivativeConjugation](../../RepresentationTheory/AlgebraicRepresentations/DerivativeConjugation.lean) · [Classicality.BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateChangeDefs.lean](CoordinateChangeDefs.lean) | [<code>MinorMatrix₂</code>](CoordinateChangeDefs.lean#L8) | — | [GeneralLinearCohomology/Statements](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.koszulChangeReduction_holds</code>](CoordinateChange.lean#L51) | [CoordinateChangeDefs](CoordinateChangeDefs.lean) |
| [CoordinateChangeDifferential.lean](CoordinateChangeDifferential.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.koszulDifferentialChangeBasis_holds</code>](CoordinateChangeDifferential.lean#L155) | [CoordinateChangeDefs](CoordinateChangeDefs.lean) |
| [ExteriorPowerMultiplicative.lean](ExteriorPowerMultiplicative.lean) | [<code>P</code>](ExteriorPowerMultiplicative.lean#L11) | [<code>ArtinAllFieldsProofs.P3_11.lamMul_holds</code>](ExteriorPowerMultiplicative.lean#L75) | [CoordinateChangeDefs](CoordinateChangeDefs.lean) |
| [LeviDataDefs.lean](LeviDataDefs.lean) | [<code>LeviExplicitStructure</code>](LeviDataDefs.lean#L9) | — | [TotallyComplexFields/HighestWeightData](../../../GaloisFields/Statements/TotallyComplexFields/HighestWeightData.lean) |
| [Defs.lean](Defs.lean) | [<code>rE</code>](Defs.lean#L13) | [<code>Pe_mul_rightInverse</code>](Defs.lean#L37) | [CoordinateChangeDefs](CoordinateChangeDefs.lean) |
| [ActionCommutation.lean](ActionCommutation.lean) | [<code>vc</code>](ActionCommutation.lean#L11) | [<code>ArtinAllFieldsProofs.P3_11.rcComm_holds</code>](ActionCommutation.lean#L193) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glJ_holds</code>](Assembly.lean#L75) | [Defs](Defs.lean) |
| [DifferentialComparison.lean](DifferentialComparison.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.koszulBlockDifferentialEq_holds</code>](DifferentialComparison.lean#L37) | [Defs](Defs.lean) |
| [KroneckerModel.lean](KroneckerModel.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.glM_holds</code>](KroneckerModel.lean#L32) | [Defs](Defs.lean) |
| [LeviDerivative.lean](LeviDerivative.lean) | [<code>inverseCoefficient</code>](LeviDerivative.lean#L124) | [<code>ArtinAllFieldsProofs.P3_11.leviDerivativeFormula_holds</code>](LeviDerivative.lean#L286) | [Defs](Defs.lean) |
| [LeviHighestWeight.lean](LeviHighestWeight.lean) | [<code>EntrywiseDifferentiableAtZero</code>](LeviHighestWeight.lean#L11) | [<code>ArtinAllFieldsProofs.P3_11.leviBorelEigenvectorWeight_holds</code>](LeviHighestWeight.lean#L172) | [Defs](Defs.lean) |
| [UnipotentDerivative.lean](UnipotentDerivative.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.unipotentTranslationDerivs_holds</code>](UnipotentDerivative.lean#L43) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 4 | [AlgebraicRepresentations/DerivativeConjugation](../../RepresentationTheory/AlgebraicRepresentations/DerivativeConjugation.lean) → [KoszulComplexModel/LeviDerivative](LeviDerivative.lean) |
| AutomorphicForms | 2 | [BalancedParabolicStep/ModelAlgebraicity](../../AutomorphicForms/BalancedParabolicStep/ModelAlgebraicity.lean) → [KoszulComplexModel/UnipotentDerivative](UnipotentDerivative.lean) |
| Reciprocity | 2 | [GeneralLinearCohomology/Statements](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [KoszulComplexModel/CoordinateChangeDefs](CoordinateChangeDefs.lean) |
| Functoriality | 1 | [ChainMapKernels/Convolution](../../../../Functoriality/SmallRank/RealGroups/ChainMapKernels/Convolution.lean) → [KoszulComplexModel/LeviDerivative](LeviDerivative.lean) |
| GaloisFields | 1 | [TotallyComplexFields/HighestWeightData](../../../GaloisFields/Statements/TotallyComplexFields/HighestWeightData.lean) → [KoszulComplexModel/LeviDataDefs](LeviDataDefs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [KoszulComplexModel/ActionCommutation](ActionCommutation.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| RepresentationTheory | 7 | [KoszulComplexModel/Defs](Defs.lean) → [AlgebraicRepresentations/CompleteReducibility](../../RepresentationTheory/AlgebraicRepresentations/CompleteReducibility.lean) |
| AutomorphicForms | 6 | [KoszulComplexModel/LeviDataDefs](LeviDataDefs.lean) → [BalancedParabolicStep/AlgebraicModelStatement](../../AutomorphicForms/BalancedParabolicStep/AlgebraicModelStatement.lean) |
