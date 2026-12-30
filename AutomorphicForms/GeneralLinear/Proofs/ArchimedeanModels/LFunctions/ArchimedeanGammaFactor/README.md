# Archimedean Gamma Factor

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.ArchimedeanGammaFactor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 733 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [EntireFunctions](EntireFunctions.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `q_pos`

In this directory, [ArchimedeanGammaFactor.EulerProductBound](EulerProductBound.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
0 \lt q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_pos
    (v : Pl k) :
    0 < q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalGodementJacquet"]
    m1["EulerProductBound"]
    m2["Assembly"]
    m3["SchwartzContinuity"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanModels.GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) · [ArchimedeanGammaFactor.EulerProductBound](EulerProductBound.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [MatrixFourierTransform.SchwartzContinuity](../../HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UpperBound.lean](UpperBound.lean) | — | [<code>upper</code>](UpperBound.lean#L37) | [HaarMeasure/GroupIntegrability](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/GroupIntegrability.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lower</code>](LowerBound.lean#L26) | [UpperBound](UpperBound.lean) |
| [BumpFunction.lean](BumpFunction.lean) | — | [<code>bump</code>](BumpFunction.lean#L37) | [LowerBound](LowerBound.lean) |
| [Growth.lean](Growth.lean) | — | [<code>main</code>](Growth.lean#L21) | [BumpFunction](BumpFunction.lean) |
| [RecursionLemmas.lean](RecursionLemmas.lean) | — | [<code>pw</code>](RecursionLemmas.lean#L38) | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) |
| [MellinShift.lean](MellinShift.lean) | — | [<code>far</code>](MellinShift.lean#L54) | [RecursionLemmas](RecursionLemmas.lean) |
| [Recursion.lean](Recursion.lean) | — | [<code>main</code>](Recursion.lean#L10) | [MellinShift](MellinShift.lean) |
| [EntireFunctions.lean](EntireFunctions.lean) | — | [<code>main</code>](EntireFunctions.lean#L11) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>main</code>](EulerProductBound.lean#L31) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [GlobalZetaIntegral.lean](GlobalZetaIntegral.lean) | — | [<code>main</code>](GlobalZetaIntegral.lean#L11) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) → [ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) → [ArchimedeanGammaFactor/UpperBound](UpperBound.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [ArchimedeanGammaFactor/RecursionLemmas](RecursionLemmas.lean) |
| DeepCharacters | 1 | [DeepCharacters/LaplaceIntegralHolomorphy](../../../DeepCharacters/LaplaceIntegralHolomorphy.lean) → [ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) |
| LocalZetaFunction | 1 | [ZetaIntegral/Holomorphy](../../../LocalZetaFunction/ZetaIntegral/Holomorphy.lean) → [ArchimedeanGammaFactor/GlobalZetaIntegral](GlobalZetaIntegral.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| RealGroups | 3 | [ArchimedeanGammaFactor/BumpFunction](BumpFunction.lean) → [AdelicComparison/KernelFiniteDifferences](../../RealGroups/AdelicComparison/KernelFiniteDifferences.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanGammaFactor/BumpFunction](BumpFunction.lean) → [Approximation/PureTensors](../../../ArchimedeanConverse/Approximation/PureTensors.lean) |
| DeterminantOperators | 1 | [ArchimedeanGammaFactor/BumpFunction](BumpFunction.lean) → [DeterminantOperators/ZetaIntegralWeight](../../../DeterminantOperators/ZetaIntegralWeight.lean) |
