# Level

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.Level</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 408 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem, 2 lemma.

## Reading path

One exit from this directory is [LogarithmicBound](LogarithmicBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Level/LogarithmicBound](LogarithmicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nm_nonneg₂`

In this directory, [Level.KernelAdditiveCharacter](KernelAdditiveCharacter.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{EE} \thinspace k ) )$

The conclusion is

$$
0 \le \mathsf{nm} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nm_nonneg₂
    (y : GL (Fin n) (EE k)) :
    0 ≤ nm y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzAndHaar"]
    m1["KernelAdditiveCharacter"]
    m2["KernelExchange"]
    m3["ChangeOfRing"]
    m4["Kernel"]
    m5["OpenNeighbourhood"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanWhittakerIntegrals.SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) · [Level.KernelAdditiveCharacter](KernelAdditiveCharacter.lean) · [CapelliEigenvalues.KernelExchange](../../ArchimedeanModels/RealGroups/CapelliEigenvalues/KernelExchange.lean) · [Matrices.ChangeOfRing](../../ReductionTheory/Matrices/ChangeOfRing.lean) · [Level.Kernel](Kernel.lean) · [InvariantMeasure.OpenNeighbourhood](../InvariantMeasure/OpenNeighbourhood.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicBound.lean](LogarithmicBound.lean) | — | [<code>main</code>](LogarithmicBound.lean#L9) | [ArchimedeanParameters/ModerateGrowth](../../../ArchimedeanParameters/ModerateGrowth.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>eta</code>](CentralCharacter.lean#L75) | [GodementJacquet/EmbeddingContinuity](../GodementJacquet/EmbeddingContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CentralCharacter](CentralCharacter.lean) |
| [KernelAdditiveCharacter.lean](KernelAdditiveCharacter.lean) | [<code>ee</code>](KernelAdditiveCharacter.lean#L16) | [<code>psi_e</code>](KernelAdditiveCharacter.lean#L102) | [InvariantMeasure/UnipotentClosed](../InvariantMeasure/UnipotentClosed.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>main</code>](Kernel.lean#L27) | [KernelAdditiveCharacter](KernelAdditiveCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/ModerateGrowth](../../../ArchimedeanParameters/ModerateGrowth.lean) → [Level/LogarithmicBound](LogarithmicBound.lean) |
| GodementJacquet | 2 | [GodementJacquet/EmbeddingContinuity](../GodementJacquet/EmbeddingContinuity.lean) → [Level/CentralCharacter](CentralCharacter.lean) |
| ArchimedeanModels | 1 | [CapelliEigenvalues/KernelExchange](../../ArchimedeanModels/RealGroups/CapelliEigenvalues/KernelExchange.lean) → [Level/KernelAdditiveCharacter](KernelAdditiveCharacter.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Level/KernelAdditiveCharacter](KernelAdditiveCharacter.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/SuperdiagonalMap](../../ConverseTheoremPreliminaries/Matrices/SuperdiagonalMap.lean) → [Level/KernelAdditiveCharacter](KernelAdditiveCharacter.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Level/LogarithmicBound](LogarithmicBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Level/Kernel](Kernel.lean) → [Kernels/OnePlace](../../ArchimedeanConverse/Kernels/OnePlace.lean) |
| DeterminantOperators | 1 | [Level/CentralCharacter](CentralCharacter.lean) → [DeterminantOperators/Part07](../../DeterminantOperators/Part07.lean) |
| InvariantMeasure | 1 | [Level/KernelAdditiveCharacter](KernelAdditiveCharacter.lean) → [InvariantMeasure/OpenNeighbourhood](../InvariantMeasure/OpenNeighbourhood.lean) |
| SphericalVectors | 1 | [Level/CentralCharacter](CentralCharacter.lean) → [SphericalVectors/Level](../../SphericalVectors/Level.lean) |
