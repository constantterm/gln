# Riesz Representation

[Project guide](../../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.AutomorphicForms.RieszRepresentation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 222 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RieszRepresentation/Basic](Basic.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L9) at line 9

~~~lean
theorem main : GeneralLinearForms.ArchimedeanModels.RieszRepresentationWithSmoothing := by
~~~

From [ThreeConvolutions.lean](ThreeConvolutions.lean#L9) at line 9

~~~lean
theorem main : RieszRepresentationWithSmoothing → GeneralLinearForms.ConverseTheoremPreliminaries.SliceMeasureIntegration → AdjointOfDifferentiableKernel → KernelProductAdjointPair → GodementBoundForCom…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoConvolutions.lean](TwoConvolutions.lean) | — | [<code>main</code>](TwoConvolutions.lean#L9) | [ArchimedeanModels/SymmetricBumpOperator](../../../../ArchimedeanModels/SymmetricBumpOperator.lean) |
| [ThreeConvolutions.lean](ThreeConvolutions.lean) | — | [<code>main</code>](ThreeConvolutions.lean#L9) | [ArchimedeanModels/KernelAdjoints](../../../../ArchimedeanModels/KernelAdjoints.lean) |
| [DenseSubspace.lean](DenseSubspace.lean) | — | [<code>riesz_dense</code>](DenseSubspace.lean#L9) | [InducedPairing/UnitarySupNorm](../../RealGroups/InducedPairing/UnitarySupNorm.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L9) | [DenseSubspace](DenseSubspace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/KernelAdjoints](../../../../ArchimedeanModels/KernelAdjoints.lean) → [RieszRepresentation/ThreeConvolutions](ThreeConvolutions.lean) |
| RealGroups | 1 | [InducedPairing/UnitarySupNorm](../../RealGroups/InducedPairing/UnitarySupNorm.lean) → [RieszRepresentation/DenseSubspace](DenseSubspace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [RieszRepresentation/Basic](Basic.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
