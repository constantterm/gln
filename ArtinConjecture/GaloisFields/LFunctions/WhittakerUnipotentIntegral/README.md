# Whittaker Unipotent Integral

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WhittakerUnipotentIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 915 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 53 theorem.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unip_zero`

In this directory, [WhittakerUnipotentIntegral.RightEquivariance](RightEquivariance.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{unip} \thinspace ( 0 : \mathsf{UnipotentIndex} \thinspace n \to x . K ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unip_zero
    {n : ℕ} :
    unip (0 : UnipotentIndex n → x.K) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeftEquivariance"]
    m1["RightEquivariance"]
    m2["ShellPartition"]
    m3["PositiveIntegrand"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WhittakerUnipotentIntegral.LeftEquivariance](LeftEquivariance.lean) · [WhittakerUnipotentIntegral.RightEquivariance](RightEquivariance.lean) · [LocalZetaIntegrals.ShellPartition](../../Statements/LocalZetaIntegrals/ShellPartition.lean) · [WhittakerUnipotentIntegral.PositiveIntegrand](PositiveIntegrand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformBound.lean](UniformBound.lean) | — | [<code>phi_bound</code>](UniformBound.lean#L92) | [LocalZetaIntegrals/Integrability](../../Statements/LocalZetaIntegrals/Integrability.lean) |
| [BoundedSupport.lean](BoundedSupport.lean) | — | [<code>c_bound</code>](BoundedSupport.lean#L26) | [UniformBound](UniformBound.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>F_cont</code>](Continuity.lean#L33) | [BoundedSupport](BoundedSupport.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>ArtinGalois.LocalZetaUnfolding.int2_holds</code>](Integrability.lean#L49) | [Continuity](Continuity.lean) |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>qq</code>](UnipotentCoordinates.lean#L96) | [<code>unipotentCharacter_single_pp</code>](UnipotentCoordinates.lean#L117) | [Integrability](Integrability.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | [<code>CompanionCharacterIntegral</code>](LeftEquivariance.lean#L10) | [<code>phi_left</code>](LeftEquivariance.lean#L70) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [RightEquivariance.lean](RightEquivariance.lean) | — | [<code>iEqP_main</code>](RightEquivariance.lean#L161) | [LeftEquivariance](LeftEquivariance.lean) |
| [PositiveIntegrand.lean](PositiveIntegrand.lean) | [<code>PhaseAdjustedWhittaker</code>](PositiveIntegrand.lean#L10) | [<code>integrand_eq_positiveShellIntegrand</code>](PositiveIntegrand.lean#L73) | [RightEquivariance](RightEquivariance.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>convergenceOfShellSum_main</code>](Convergence.lean#L65) | [PositiveIntegrand](PositiveIntegrand.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ShellSumWhittakerSupport.convergenceOfShellSum_holds</code>](Main.lean#L6) | [Convergence](Convergence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ElementaryZetaIntegral | 2 | [ElementaryZetaIntegral/AveragingOverUnits](../ElementaryZetaIntegral/AveragingOverUnits.lean) → [WhittakerUnipotentIntegral/PositiveIntegrand](PositiveIntegrand.lean) |
| Statements | 2 | [LocalZetaIntegrals/Integrability](../../Statements/LocalZetaIntegrals/Integrability.lean) → [WhittakerUnipotentIntegral/UniformBound](UniformBound.lean) |
| ElementaryDecomposition | 1 | [ElementaryDecomposition/UnipotentProduct](../ElementaryDecomposition/UnipotentProduct.lean) → [WhittakerUnipotentIntegral/UnipotentCoordinates](UnipotentCoordinates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerUnipotentIntegral/LeftEquivariance](LeftEquivariance.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 2 | [WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
| LocalUniqueness | 1 | [WhittakerUnipotentIntegral/BoundedSupport](BoundedSupport.lean) → [LocalUniqueness/CongruenceNeighbourhood](../LocalUniqueness/CongruenceNeighbourhood.lean) |
| PadicGroups | 1 | [WhittakerUnipotentIntegral/UniformBound](UniformBound.lean) → [WhittakerSupport/ShiftMatrix](../../PadicGroups/WhittakerSupport/ShiftMatrix.lean) |
| ShellIntegrals | 1 | [WhittakerUnipotentIntegral/Integrability](Integrability.lean) → [ShellIntegrals/Continuity](../ShellIntegrals/Continuity.lean) |
