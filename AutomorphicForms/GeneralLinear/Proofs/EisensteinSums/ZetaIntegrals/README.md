# Zeta Integrals

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.ZetaIntegrals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 391 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [DividedDifferenceBound](DividedDifferenceBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegrals/DividedDifferenceBound](DividedDifferenceBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rightGammaFactor_ne_zero`

In this directory, [ZetaIntegrals.DividedDifferenceBound](DividedDifferenceBound.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{Z} )$

- $( w : \mathbb{C} )$

- $( h : w . \mathsf{re} \lt 1 )$

The conclusion is

$$
\mathsf{iR} \thinspace \mathbb{R} \thinspace ( i , w ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightGammaFactor_ne_zero
    (i : ℤ)
    (w : ℂ)
    (h : w.re < 1) :
    iR ℝ (i, w) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GodementJacquetLevelOne"]
    m1["DividedDifferenceBound"]
    m2["Assembly"]
    m3["LogarithmicBound"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EisensteinSums.GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) · [ZetaIntegrals.DividedDifferenceBound](DividedDifferenceBound.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [Estimates.LogarithmicBound](../Estimates/LogarithmicBound.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalZetaBound.lean](GlobalZetaBound.lean) | — | [<code>main</code>](GlobalZetaBound.lean#L11) | [EisensteinSums/MatrixPoissonSummation](../../../EisensteinSums/MatrixPoissonSummation.lean) |
| [MatrixPoissonSummation.lean](MatrixPoissonSummation.lean) | — | [<code>main</code>](MatrixPoissonSummation.lean#L11) | [EisensteinSums/MatrixPoissonSummation](../../../EisensteinSums/MatrixPoissonSummation.lean) |
| [PoissonIdentity.lean](PoissonIdentity.lean) | — | [<code>main</code>](PoissonIdentity.lean#L11) | [EisensteinSums/MatrixPoissonSummation](../../../EisensteinSums/MatrixPoissonSummation.lean) |
| [DividedDifferenceBound.lean](DividedDifferenceBound.lean) | — | [<code>main</code>](DividedDifferenceBound.lean#L39) | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) |
| [SingularMatrices.lean](SingularMatrices.lean) | — | [<code>det_neg_transpose_eq_zero</code>](SingularMatrices.lean#L33) | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>main</code>](TestFunction.lean#L18) | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) |
| [TestFunctionSpace.lean](TestFunctionSpace.lean) | — | [<code>main</code>](TestFunctionSpace.lean#L32) | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | — | [<code>isChar_one</code>](TrivialCharacter.lean#L17) | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 8 | [EisensteinSums/GodementJacquetLevelOne](../../../EisensteinSums/GodementJacquetLevelOne.lean) → [ZetaIntegrals/DividedDifferenceBound](DividedDifferenceBound.lean) |
| LocalZetaFunction | 3 | [ZetaIntegral/Holomorphy](../../LocalZetaFunction/ZetaIntegral/Holomorphy.lean) → [ZetaIntegrals/GlobalZetaBound](GlobalZetaBound.lean) |
| ArchimedeanModels | 1 | [PoissonSummation/EulerProduct](../../ArchimedeanModels/LFunctions/PoissonSummation/EulerProduct.lean) → [ZetaIntegrals/SingularMatrices](SingularMatrices.lean) |
| MatrixZetaIntegrals | 1 | [Poisson/MatrixSummation](../../MatrixZetaIntegrals/Poisson/MatrixSummation.lean) → [ZetaIntegrals/MatrixPoissonSummation](MatrixPoissonSummation.lean) |
| Round | 1 | [Round/Help](../../Round/Help.lean) → [ZetaIntegrals/PoissonIdentity](PoissonIdentity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [ZetaIntegrals/DividedDifferenceBound](DividedDifferenceBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 2 | [ZetaIntegrals/TrivialCharacter](TrivialCharacter.lean) → [FunctionalEquationLevel/RightZetaIntegral](../../FunctionalEquationLevel/RightZetaIntegral.lean) |
