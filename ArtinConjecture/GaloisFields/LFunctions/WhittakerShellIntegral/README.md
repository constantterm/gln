# Whittaker Shell Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WhittakerShellIntegral</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,345 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 2 instance, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerShellIntegral/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_unipotentLowerRightBlock`

In this directory, [WhittakerShellIntegral.LeftInvariance](LeftInvariance.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{UnipotentIndex} \thinspace ( m + 1 ) \to x . K )$

Here $\mathbf{N1}$ denotes `UnipotentLowerRightBlock`.

The conclusion is

$$
( \mathbf{N1} \thinspace v ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_unipotentLowerRightBlock
    (v : UnipotentIndex (m + 1) → x.K) :
    (UnipotentLowerRightBlock v).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentCoordinates"]
    m1["LeftInvariance"]
    m2["ZetaIntegral"]
    m3["RowColumnUnfolding"]
    m4["ReductionToTorus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WhittakerShellIntegral.UnipotentCoordinates](UnipotentCoordinates.lean) · [WhittakerShellIntegral.LeftInvariance](LeftInvariance.lean) · [LocalFunctionalEquation.ZetaIntegral](../LocalFunctionalEquation/ZetaIntegral.lean) · [UnipotentUnfolding.RowColumnUnfolding](../../PadicGroups/UnipotentUnfolding/RowColumnUnfolding.lean) · [WhittakerShellIntegral.ReductionToTorus](ReductionToTorus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DilationMeasure.lean](DilationMeasure.lean) | [<code>dx_isAddHaarMeasure</code>](DilationMeasure.lean#L38) | [<code>lint_E</code>](DilationMeasure.lean#L103) | [LocalZetaIntegrals/ShellFunction](../../Statements/LocalZetaIntegrals/ShellFunction.lean) |
| [InvariantFunctions.lean](InvariantFunctions.lean) | [<code>Good</code>](InvariantFunctions.lean#L13) | [<code>lintegral_dk_eq_ofReal_mul_lintegral_sphere</code>](InvariantFunctions.lean#L147) | [DilationMeasure](DilationMeasure.lean) |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>vR</code>](UnipotentCoordinates.lean#L61) | [<code>det_Gm</code>](UnipotentCoordinates.lean#L119) | [ElementaryZetaIntegral/AveragingOverUnits](../ElementaryZetaIntegral/AveragingOverUnits.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>ShellIntegrandSubstituted</code>](ChangeOfVariables.lean#L9) | [<code>Ft_C0_inv_mul_uR</code>](ChangeOfVariables.lean#L36) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [Measurability.lean](Measurability.lean) | [<code>Wsh</code>](Measurability.lean#L9) | [<code>measurable_Af</code>](Measurability.lean#L92) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [IntegrandCoordinates.lean](IntegrandCoordinates.lean) | [<code>ShellIntegrandInCoordinates</code>](IntegrandCoordinates.lean#L10) | [<code>qtE_eq_lintegral_lintegral</code>](IntegrandCoordinates.lean#L43) | [Measurability](Measurability.lean) |
| [Tonelli.lean](Tonelli.lean) | — | [<code>chain</code>](Tonelli.lean#L33) | [IntegrandCoordinates](IntegrandCoordinates.lean) |
| [ShellIdentity.lean](ShellIdentity.lean) | — | [<code>main</code>](ShellIdentity.lean#L29) | [Tonelli](Tonelli.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ShellFunctionIntegrals.swappedIntegralFubini_holds</code>](Main.lean#L4) | [ShellIdentity](ShellIdentity.lean) |
| [TorusIntegralFormula.lean](TorusIntegralFormula.lean) | — | [<code>intL_eq_of_good</code>](TorusIntegralFormula.lean#L148) | [InvariantFunctions](InvariantFunctions.lean) |
| [LeftInvariance.lean](LeftInvariance.lean) | [<code>Gam</code>](LeftInvariance.lean#L12) | [<code>gam_left</code>](LeftInvariance.lean#L199) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [ReductionToTorus.lean](ReductionToTorus.lean) | — | [<code>ArtinGalois.ShellFunctionIntegrals.swappedFunctionIntegral_holds</code>](ReductionToTorus.lean#L169) | [LeftInvariance](LeftInvariance.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [ShellUnfolding/ShellIntegral](../../PadicGroups/ShellUnfolding/ShellIntegral.lean) → [WhittakerShellIntegral/ReductionToTorus](ReductionToTorus.lean) |
| ElementaryZetaIntegral | 3 | [ElementaryZetaIntegral/IntegralIdentity](../ElementaryZetaIntegral/IntegralIdentity.lean) → [WhittakerShellIntegral/TorusIntegralFormula](TorusIntegralFormula.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerShellIntegral/TorusIntegralFormula](TorusIntegralFormula.lean) |
| Statements | 2 | [LocalZetaIntegrals/ShellFunction](../../Statements/LocalZetaIntegrals/ShellFunction.lean) → [WhittakerShellIntegral/UnipotentCoordinates](UnipotentCoordinates.lean) |
| LocalFunctionalEquation | 1 | [LocalFunctionalEquation/ZetaIntegral](../LocalFunctionalEquation/ZetaIntegral.lean) → [WhittakerShellIntegral/LeftInvariance](LeftInvariance.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [WhittakerShellIntegral/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 2 | [WhittakerShellIntegral/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
