# Hecke Kernels

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>AnabelianGeometry.Foundations.HeckeAlgebras.HeckeKernels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 531 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [KernelTrace](KernelTrace.lean), imported by [Assembly/BaseChange/Main](../../Assembly/BaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeKernels/KernelTrace](KernelTrace.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelTrace.lean](KernelTrace.lean#L82) at line 82

~~~lean
theorem heckeKernelTrace_of_traceFormula : E0 → ClosureApproximationDescent → E1 → WeightLiftsMatch → TwoPlaceOperatorRelation → DistinctLegsProduct → BaseChangeBasicFacts → BaseChangeAuxiliaryClaim := by
~~~

From [Eigenvalues.lean](Eigenvalues.lean#L58) at line 58

~~~lean
theorem hecke_properties_of_premises : Lo.ZMu → OrbitSumCombinatorics.SubspaceSumOverFiniteField → G1 → LocalZetaHeckeIdentity → ConstantExtensionBaseChange.TwoPlaceOperatorRelation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | — | [<code>changeOfValueField_of_premises</code>](Products.lean#L23) | [BaseChange/SumsInFreeVariables](../../Statements/BaseChange/SumsInFreeVariables.lean) |
| [BiInvariance.lean](BiInvariance.lean) | [<code>IsBiinvariant₂</code>](BiInvariance.lean#L11) | [<code>leftRightHeckeAgree_of_support</code>](BiInvariance.lean#L73) | [LiftedWeights/Value](../../TraceFormula/LiftedWeights/Value.lean) |
| [KernelTrace.lean](KernelTrace.lean) | — | [<code>heckeKernelTrace_of_traceFormula</code>](KernelTrace.lean#L82) | [BiInvariance](BiInvariance.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>heckeKernel_transfer_implications</code>](Transfer.lean#L99) | [SpectralComparison/TwoLegs](../../TraceFormula/SpectralComparison/TwoLegs.lean) |
| [NewtonIdentity.lean](NewtonIdentity.lean) | — | [<code>newton_identity_powerSeriesEulerOperator</code>](NewtonIdentity.lean#L62) | [CuspidalSupport/LocalPowerSeries](../../AutomorphicForms/CuspidalSupport/LocalPowerSeries.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>hecke_properties_of_premises</code>](Eigenvalues.lean#L58) | [NewtonIdentity](NewtonIdentity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 8 | [ModuleCounting/CongruenceGroup](../../TraceFormula/ModuleCounting/CongruenceGroup.lean) → [HeckeKernels/KernelTrace](KernelTrace.lean) |
| Statements | 3 | [BaseChange/IndependenceOfExtension](../../Statements/BaseChange/IndependenceOfExtension.lean) → [HeckeKernels/Transfer](Transfer.lean) |
| AutomorphicForms | 2 | [Twists/FiniteDoubleCosets](../../AutomorphicForms/Twists/FiniteDoubleCosets.lean) → [HeckeKernels/Eigenvalues](Eigenvalues.lean) |
| PadicGroups | 1 | [GeneralLinear/Iwasawa](../../PadicGroups/GeneralLinear/Iwasawa.lean) → [HeckeKernels/Eigenvalues](Eigenvalues.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [HeckeKernels/KernelTrace](KernelTrace.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) |
| TraceFormula | 6 | [HeckeKernels/BiInvariance](BiInvariance.lean) → [SpectralComparison/TwoLegs](../../TraceFormula/SpectralComparison/TwoLegs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
