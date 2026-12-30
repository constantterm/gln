# Unitary Converse Kernels

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryConverseKernels</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,547 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 6 instance, 284 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [LFunctions/ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryConverseKernels/Kernels](Kernels.lean) → [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjPlace_mem_placeSet`

In this directory, [UnitaryConverseKernels.Kernels](Kernels.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma 0 : \mathsf{Sigma0} \thinspace \psi \thinspace n \thinspace \kappa )$

The conclusion is

$$
\forall w \in \sigma 0 . S , \mathsf{cP} \thinspace w \in \sigma 0 . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjPlace_mem_placeSet
    (σ0 : Sigma0 ψ n κ) :
    ∀ w ∈ σ0.S, cP w ∈ σ0.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveConductor"]
    m1["Kernels"]
    m2["IdempotentCut"]
    m3["IwasawaBounds"]
    m4["SmallLevels"]
    m5["ThreeCircles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryConverseKernels.AdditiveConductor](AdditiveConductor.lean) · [UnitaryConverseKernels.Kernels](Kernels.lean) · [UnitaryConverseKernels.IdempotentCut](IdempotentCut.lean) · [UnitaryConverseKernels.IwasawaBounds](IwasawaBounds.lean) · [UnitaryConverseKernels.SmallLevels](SmallLevels.lean) · [ArchimedeanRankinSelberg.ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveConductor.lean](AdditiveConductor.lean) | — | [<code>exists_conductor_mul_mem_sIntegers</code>](AdditiveConductor.lean#L120) | [UnitaryConverse/FiniteSupportCount](../UnitaryConverse/FiniteSupportCount.lean) |
| [IdempotentCut.lean](IdempotentCut.lean) | [<code>cut</code>](IdempotentCut.lean#L27) | [<code>whittakerClass_of_semilocalFunctionConditions</code>](IdempotentCut.lean#L181) | [UnitaryConverse/FiniteSupportCount](../UnitaryConverse/FiniteSupportCount.lean) |
| [IwasawaBounds.lean](IwasawaBounds.lean) | [<code>ex</code>](IwasawaBounds.lean#L78) | [<code>w1</code>](IwasawaBounds.lean#L455) | [UnitaryConverse/FiniteSupportCount](../UnitaryConverse/FiniteSupportCount.lean) |
| [LocalSections.lean](LocalSections.lean) | [<code>Facts</code>](LocalSections.lean#L335) | [<code>continuous_whittakerIntegral_param</code>](LocalSections.lean#L742) | [UnitaryConverse/FiniteSupportCount](../UnitaryConverse/FiniteSupportCount.lean) |
| [VolumeProductFormula.lean](VolumeProductFormula.lean) | [<code>LevelNormProduct</code>](VolumeProductFormula.lean#L13) | [<code>hVN</code>](VolumeProductFormula.lean#L39) | [UnitaryConverse/FiniteSupportCount](../UnitaryConverse/FiniteSupportCount.lean) |
| [Kernels.lean](Kernels.lean) | [<code>KAd</code>](Kernels.lean#L89) | [<code>kernel_eq_ite_on_cell</code>](Kernels.lean#L1015) | [IwasawaBounds](IwasawaBounds.lean) |
| [SmallLevels.lean](SmallLevels.lean) | [<code>NearIdentitySubgroup₂</code>](SmallLevels.lean#L58) | [<code>localImpliesAveragingData_of_local_inputs</code>](SmallLevels.lean#L816) | [Kernels](Kernels.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryConverse | 24 | [UnitaryConverse/FiniteSupportCount](../UnitaryConverse/FiniteSupportCount.lean) → [UnitaryConverseKernels/Kernels](Kernels.lean) |
| Adeles | 6 | [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → [UnitaryConverseKernels/Kernels](Kernels.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryConverseKernels/Kernels](Kernels.lean) |
| PadicGroups | 6 | [GelfandKazhdan/Main](../../PadicGroups/GelfandKazhdan/Main.lean) → [UnitaryConverseKernels/SmallLevels](SmallLevels.lean) |
| AutomorphicForms | 4 | [CellEstimates/SUnitCharacters](../../AutomorphicForms/CellEstimates/SUnitCharacters.lean) → [UnitaryConverseKernels/SmallLevels](SmallLevels.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [UnitaryConverseKernels/IdempotentCut](IdempotentCut.lean) → [UnitaryPoincareSeries/FamilyDefs](../../AutomorphicForms/UnitaryPoincareSeries/FamilyDefs.lean) |
| UnitaryConverse | 2 | [UnitaryConverseKernels/LocalSections](LocalSections.lean) → [UnitaryConverse/AveragedIdentity](../UnitaryConverse/AveragedIdentity.lean) |
| ArchimedeanRankinSelberg | 1 | [UnitaryConverseKernels/Kernels](Kernels.lean) → [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) |
| Reciprocity | 1 | [UnitaryConverseKernels/IdempotentCut](IdempotentCut.lean) → [Twists/InnerOuterParts](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/InnerOuterParts.lean) |
