# Semilinear Trace

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.SemilinearTrace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 633 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 32 theorem.

## Reading path

One exit from this directory is [SeparatingCharacter](SeparatingCharacter.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SeparatingCharacter.lean](SeparatingCharacter.lean#L97) at line 97

~~~lean
theorem rigidityOfNilpotentPart_holds : RigidityOfNilpotentPart := fun p _ X G _ _ _ Θ nt r => by
~~~

From [TraceKilledMain.lean](TraceKilledMain.lean#L16) at line 16

~~~lean
theorem j1_of (je : ProPGrothendieck.IR.FirstJetsAtFiniteOrderCharacters) : ProPGrothendieck.IR.J1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingCharacter.lean](SeparatingCharacter.lean) | — | [<code>rigidityOfNilpotentPart_holds</code>](SeparatingCharacter.lean#L97) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [TraceInvariance.lean](TraceInvariance.lean) | [<code>dualRepMatrixHom</code>](TraceInvariance.lean#L12) | [<code>j2_tr</code>](TraceInvariance.lean#L72) | [Layers/GoodLayers](../Layers/GoodLayers.lean) |
| [TraceKilled.lean](TraceKilled.lean) | [<code>j1M</code>](TraceKilled.lean#L13) | [<code>j1_tr</code>](TraceKilled.lean#L66) | [Layers/GoodLayers](../Layers/GoodLayers.lean) |
| [TensorPowerOverDeterminant.lean](TensorPowerOverDeterminant.lean) | — | [<code>exists_tensorPower_div_det</code>](TensorPowerOverDeterminant.lean#L67) | [TraceKilled](TraceKilled.lean) |
| [OuterSemilinearAction.lean](OuterSemilinearAction.lean) | — | [<code>j1_co</code>](OuterSemilinearAction.lean#L15) | [TensorPowerOverDeterminant](TensorPowerOverDeterminant.lean) |
| [TraceInvarianceMain.lean](TraceInvarianceMain.lean) | — | [<code>j2_of</code>](TraceInvarianceMain.lean#L9) | [OuterSemilinearAction](OuterSemilinearAction.lean) |
| [TraceKilledMain.lean](TraceKilledMain.lean) | — | [<code>j1_of</code>](TraceKilledMain.lean#L16) | [OuterSemilinearAction](OuterSemilinearAction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [Eigenfunctions/JordanDecomposition](../../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/JordanDecomposition.lean) → [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) |
| Layers | 2 | [Layers/GoodLayers](../Layers/GoodLayers.lean) → [SemilinearTrace/TraceInvariance](TraceInvariance.lean) |
| Lemmas | 1 | [Lemmas/PadicPowers](../Lemmas/PadicPowers.lean) → [SemilinearTrace/TensorPowerOverDeterminant](TensorPowerOverDeterminant.lean) |
| MarkedGroups | 1 | [DoubleEquations/Main](../../../MarkedGroups/DoubleEquations/Main.lean) → [SemilinearTrace/TensorPowerOverDeterminant](TensorPowerOverDeterminant.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaAction | 3 | [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) → [AdditiveFunctions/RationalBasis](../../InertiaAction/AdditiveFunctions/RationalBasis.lean) |
| Main | 3 | [SemilinearTrace/SeparatingCharacter](SeparatingCharacter.lean) → [Main/Main](../Main/Main.lean) |
| Automorphisms | 1 | [SemilinearTrace/TraceKilledMain](TraceKilledMain.lean) → [Automorphisms/FaithfulFrameMain](../../Automorphisms/FaithfulFrameMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
