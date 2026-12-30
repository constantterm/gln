# Test Functions

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.TestFunctions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,156 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 50 theorem.

## Reading path

One exit from this directory is [EulerFactorisation](EulerFactorisation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/EulerFactorisation](EulerFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `all_ab`

In this directory, [TestFunctions.AdelicPhase](AdelicPhase.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathsf{Prop} )$

The conclusion is

$$
( \forall a \thinspace b , p \thinspace a \thinspace b ) \leftrightarrow \forall i : \mathsf{Fin} \thinspace ( n \cdot n ) , p \thinspace i . \mathsf{divNat} \thinspace i . \mathsf{modNat}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem all_ab
    (p : Fin n → Fin n → Prop) :
    (∀ a b, p a b) ↔ ∀ i : Fin (n * n), p i.divNat i.modNat
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCoefficient<br/>Integrals"]
    m1["AdelicPhase"]
    m2["IwasawaEntryBound"]
    m3["Modulation"]
    m4["BallDecomposition"]
    m5["BallTransform"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalZetaFunction.MatrixCoefficientIntegrals](../../../LocalZetaFunction/MatrixCoefficientIntegrals.lean) · [TestFunctions.AdelicPhase](AdelicPhase.lean) · [LaurentExpansion.IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) · [FourierTransform.Modulation](../../MatrixZetaIntegrals/FourierTransform/Modulation.lean) · [TestFunctions.BallDecomposition](BallDecomposition.lean) · [TestFunctions.BallTransform](BallTransform.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicPhase.lean](AdelicPhase.lean) | [<code>LocalMatrixAdeleVector</code>](AdelicPhase.lean#L26) | [<code>phase</code>](AdelicPhase.lean#L89) | [LaurentExpansion/IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) |
| [BallTransform.lean](BallTransform.lean) | [<code>finitePartAway</code>](BallTransform.lean#L40) | [<code>ft_Ph_sub_eq_glu_Fl</code>](BallTransform.lean#L92) | [AdelicPhase](AdelicPhase.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>main</code>](Measurability.lean#L13) | [LocalZetaFunction/Measurability](../../../LocalZetaFunction/Measurability.lean) |
| [Majorant.lean](Majorant.lean) | — | [<code>norm_testFunction_le_majorant</code>](Majorant.lean#L86) | [BallTransform](BallTransform.lean) |
| [Density.lean](Density.lean) | [<code>gg</code>](Density.lean#L48) | [<code>main</code>](Density.lean#L52) | [LocalZetaFunction/BallIndicators](../../../LocalZetaFunction/BallIndicators.lean) |
| [TransformMajorant.lean](TransformMajorant.lean) | — | [<code>small</code>](TransformMajorant.lean#L78) | [Majorant](Majorant.lean) |
| [BallDecomposition.lean](BallDecomposition.lean) | — | [<code>decomp</code>](BallDecomposition.lean#L30) | [AdelicPhase](AdelicPhase.lean) |
| [LocalBallTransform.lean](LocalBallTransform.lean) | — | [<code>integrable_bl_and_Fv_bl_eq_Fl</code>](LocalBallTransform.lean#L21) | [BallTransform](BallTransform.lean) |
| [CongruenceSubgroupFunction.lean](CongruenceSubgroupFunction.lean) | — | [<code>integrand_eq_indicator_congruenceUnits</code>](CongruenceSubgroupFunction.lean#L85) | [DualZetaIntegral/LocalMatrix](../DualZetaIntegral/LocalMatrix.lean) |
| [SupportAndSize.lean](SupportAndSize.lean) | — | [<code>exists_bound_and_support_bound_of_mem_TsF</code>](SupportAndSize.lean#L46) | [LocalBallTransform](LocalBallTransform.lean) |
| [GlobalIntegralFormula.lean](GlobalIntegralFormula.lean) | — | [<code>rtF</code>](GlobalIntegralFormula.lean#L14) | [CongruenceSubgroupFunction](CongruenceSubgroupFunction.lean) |
| [GluedTransform.lean](GluedTransform.lean) | [<code>kp</code>](GluedTransform.lean#L14) | [<code>piece</code>](GluedTransform.lean#L16) | [SupportAndSize](SupportAndSize.lean) |
| [EulerFactorisation.lean](EulerFactorisation.lean) | — | [<code>main</code>](EulerFactorisation.lean#L13) | [GlobalIntegralFormula](GlobalIntegralFormula.lean) |
| [FourierTransform.lean](FourierTransform.lean) | — | [<code>main</code>](FourierTransform.lean#L15) | [GluedTransform](GluedTransform.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 7 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [TestFunctions/FourierTransform](FourierTransform.lean) |
| MatrixZetaIntegrals | 3 | [RightHalfPlane/ArchimedeanInvariance](../../MatrixZetaIntegrals/RightHalfPlane/ArchimedeanInvariance.lean) → [TestFunctions/CongruenceSubgroupFunction](CongruenceSubgroupFunction.lean) |
| FourierTransform | 2 | [FourierTransform/BallIndicator](../FourierTransform/BallIndicator.lean) → [TestFunctions/BallDecomposition](BallDecomposition.lean) |
| DualZetaIntegral | 1 | [DualZetaIntegral/LocalMatrix](../DualZetaIntegral/LocalMatrix.lean) → [TestFunctions/CongruenceSubgroupFunction](CongruenceSubgroupFunction.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) → [TestFunctions/AdelicPhase](AdelicPhase.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [TestFunctions/EulerFactorisation](EulerFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ExactTransfers | 1 | [TestFunctions/Density](Density.lean) → [ExactTransfers/CasselmanShalika](../../ExactTransfers/CasselmanShalika.lean) |
| LocalIntertwining | 1 | [TestFunctions/Density](Density.lean) → [Operator/WhittakerValue](../../LocalIntertwining/Operator/WhittakerValue.lean) |
| SphericalVectors | 1 | [TestFunctions/Density](Density.lean) → [Intertwining/Part01](../../SphericalVectors/Intertwining/Part01.lean) |
