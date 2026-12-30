# Form Completion

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.FormCompletion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 667 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 39 theorem.

## Reading path

One exit from this directory is [QuotientSections](QuotientSections.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser](../../ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[FormCompletion/QuotientSections](QuotientSections.lean) → [LeafLattices/OpenStabiliser](../../ClosedGroupsModuloCusps/LeafLattices/OpenStabiliser.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuotientSections.lean](QuotientSections.lean#L126) at line 126

~~~lean
theorem ex_ac_cont {H : Subgroup (padicInertiaSubgroup p)} (hH : H ≤ M.act.G) (a : Fin M.h → ℤ_[p]) :
~~~

From [PointForms.lean](PointForms.lean#L65) at line 65

~~~lean
theorem ex_main (p : ℕ) [Fact p.Prime] : ExtensionStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientSections.lean](QuotientSections.lean) | [<code>formLinearMap₂</code>](QuotientSections.lean#L57) | [<code>ex_ac_cont</code>](QuotientSections.lean#L126) | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [QuotientLattice.lean](QuotientLattice.lean) | — | [<code>ex_lat</code>](QuotientLattice.lean#L8) | [QuotientSections](QuotientSections.lean) |
| [AddingVariables.lean](AddingVariables.lean) | — | [<code>hle_rename</code>](AddingVariables.lean#L98) | [ThickLeafFunctions/Stability](../../SenOperatorWeights/ThickLeafFunctions/Stability.lean) |
| [PureWeightForms.lean](PureWeightForms.lean) | [<code>ex_Wt</code>](PureWeightForms.lean#L10) | [<code>ex_compl</code>](PureWeightForms.lean#L60) | [QuotientSections](QuotientSections.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>ex_tan</code>](LatticeBasis.lean#L103) | [PureWeightForms](PureWeightForms.lean) |
| [PointForms.lean](PointForms.lean) | [<code>powerDivisibleExponentsSubmodule</code>](PointForms.lean#L20) | [<code>ex_main</code>](PointForms.lean#L65) | [LatticeBasis](LatticeBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_Ext</code>](Main.lean#L5) | [PointForms](PointForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [FormCompletion/QuotientSections](QuotientSections.lean) |
| LeafModuleStatements.lean | 2 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [FormCompletion/QuotientSections](QuotientSections.lean) |
| OpenGroupSplitting | 1 | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [FormCompletion/PureWeightForms](PureWeightForms.lean) |
| SenDataSplitting | 1 | [PointExistence/WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) → [FormCompletion/PureWeightForms](PureWeightForms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FormCompletion/LatticeBasis](LatticeBasis.lean) → [FormCompletion/LatticeBasis](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/FormCompletion/LatticeBasis.lean) |
| ClosedGroupsModuloCusps | 3 | [FormCompletion/PointForms](PointForms.lean) → [LeafLattices/FormCompletion](../../ClosedGroupsModuloCusps/LeafLattices/FormCompletion.lean) |
| AddingVariables | 1 | [FormCompletion/AddingVariables](AddingVariables.lean) → [AddingVariables/LeafModule](../AddingVariables/LeafModule.lean) |
| CoordinatesAndNorms.lean | 1 | [FormCompletion/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
