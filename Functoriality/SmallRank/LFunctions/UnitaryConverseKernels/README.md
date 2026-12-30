# Unitary Converse Kernels

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryConverseKernels</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,547 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 6 instance, 284 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [LFunctions/ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryConverseKernels/Kernels](Kernels.lean) → [ArchimedeanRankinSelberg/ThreeCircles](../ArchimedeanRankinSelberg/ThreeCircles.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernels.lean](Kernels.lean#L1015) at line 1015

~~~lean
theorem kernel_eq_ite_on_cell (hI : UnitaryLift.IwasawaPropertiesAll) (hL : LocalSectionProperties) (hO : UnitaryLift.UnramifiedAdditiveDatumAll) (hU : UnitaryLift.Unr E) (hn : 1 ≤ n) {pk : LocalPack m …
~~~

From [LocalSections.lean](LocalSections.lean#L742) at line 742

~~~lean
theorem continuous_whittakerIntegral_param (hE : UnitaryLift.ExtensionByZeroAll) (hn : 1 ≤ n) (σ : ℝ → ℂ) (f : ℝ → LocalEvenUnitary n v → UnitaryLift.FnL n v) (N : ℕ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
