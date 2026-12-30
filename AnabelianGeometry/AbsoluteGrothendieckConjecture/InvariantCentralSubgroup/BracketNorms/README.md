# Bracket Norms

[Project guide](../../../../README.md) · [Up to InvariantCentralSubgroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InvariantCentralSubgroup.BracketNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 736 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [SubspaceCoverings](SubspaceCoverings.lean), imported by [AbsoluteGrothendieckConjecture/InvariantCentralSubgroup/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[BracketNorms/SubspaceCoverings](SubspaceCoverings.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SubspaceCoverings.lean](SubspaceCoverings.lean#L109) at line 109

~~~lean
theorem exists_dual_family_vanishing_on_submodule {E : Type} [AddCommGroup E] [Module (ZMod l) E] (W U : Submodule (ZMod l) E)
~~~

From [CentralSubgroupFromForms.lean](CentralSubgroupFromForms.lean#L109) at line 109

~~~lean
theorem invariantCentralSubgroupOfLeadingForms_of_bracketNorms (hB1 : NonProcyclicManyLeadingForms l) (hB2 : IteratedBracketNorms l) (hD : ClassDuality l) (hC : CharacteristicSubgroupsCofinal) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantFormSubgroup.lean](InvariantFormSubgroup.lean) | — | [<code>exists_central_subgroup_of_invariant_form</code>](InvariantFormSubgroup.lean#L29) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [ProductForms.lean](ProductForms.lean) | [<code>operatorComposite</code>](ProductForms.lean#L7) | [<code>exists_form_iterate_bracket_eq_prod</code>](ProductForms.lean#L70) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [SubspaceCoverings.lean](SubspaceCoverings.lean) | — | [<code>exists_dual_family_vanishing_on_submodule</code>](SubspaceCoverings.lean#L109) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [ActionOnLeadingForms.lean](ActionOnLeadingForms.lean) | [<code>iteratedLeftCommutator</code>](ActionOnLeadingForms.lean#L80) | [<code>leadingForm_iteratedLeftCommutator</code>](ActionOnLeadingForms.lean#L99) | [InvariantFormSubgroup](InvariantFormSubgroup.lean) |
| [IteratedBracketNorms.lean](IteratedBracketNorms.lean) | [<code>scalarActingSubgroup₂</code>](IteratedBracketNorms.lean#L19) | [<code>iteratedBracketNorms_of_prefixCutAlongLinearForm</code>](IteratedBracketNorms.lean#L38) | [SubspaceCoverings](SubspaceCoverings.lean) |
| [CentralSubgroupFromForms.lean](CentralSubgroupFromForms.lean) | — | [<code>invariantCentralSubgroupOfLeadingForms_of_bracketNorms</code>](CentralSubgroupFromForms.lean#L109) | [ActionOnLeadingForms](ActionOnLeadingForms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) → [BracketNorms/SubspaceCoverings](SubspaceCoverings.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BracketNorms/CentralSubgroupFromForms](CentralSubgroupFromForms.lean) |
| WeightedFreeAlgebra.lean | 1 | [InvariantCentralSubgroup/WeightedFreeAlgebra](../WeightedFreeAlgebra.lean) → [BracketNorms/CentralSubgroupFromForms](CentralSubgroupFromForms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 3 | [BracketNorms/CentralSubgroupFromForms](CentralSubgroupFromForms.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
