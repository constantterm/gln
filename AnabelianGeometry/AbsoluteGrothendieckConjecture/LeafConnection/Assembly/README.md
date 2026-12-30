# Assembly

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 343 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem as_asm : AssemblyStatement p := by
~~~

From [GenericRadii.lean](GenericRadii.lean#L134) at line 134

~~~lean
theorem exists_fractionEquiv_twist {m : ℕ} (γ : CC →+* CC) (hγ : Function.Surjective γ) (u : Fin (m + 1) → CC) (hu : ∀ i, u i ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRadii.lean](GenericRadii.lean) | [<code>as_sub</code>](GenericRadii.lean#L36) | [<code>exists_fractionEquiv_twist</code>](GenericRadii.lean#L134) | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) |
| [LevelAndRadii.lean](LevelAndRadii.lean) | — | [<code>as_level</code>](LevelAndRadii.lean#L87) | [GenericRadii](GenericRadii.lean) |
| [Main.lean](Main.lean) | — | [<code>as_asm</code>](Main.lean#L55) | [LevelAndRadii](LevelAndRadii.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 2 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Assembly/GenericRadii](GenericRadii.lean) |
| AddingVariables | 1 | [AddingVariables/Main](../AddingVariables/Main.lean) → [Assembly/Main](Main.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [Assembly/Main](Main.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [Assembly/GenericRadii](GenericRadii.lean) |
| LineCoordinates | 1 | [LineCoordinates/ExponentialSums](../LineCoordinates/ExponentialSums.lean) → [Assembly/GenericRadii](GenericRadii.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [Assembly/Main](Main.lean) → [LeafLattices/Main](../../ClosedGroupsModuloCusps/LeafLattices/Main.lean) |
| Main.lean | 1 | [Assembly/Main](Main.lean) → [LeafConnection/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
