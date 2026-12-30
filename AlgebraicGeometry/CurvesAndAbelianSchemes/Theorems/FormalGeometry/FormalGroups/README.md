# Formal Groups

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.FormalGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,551 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 22 def, 6 abbrev, 89 theorem.

## Reading path

One exit from this directory is [GroupLawOfFunctor](GroupLawOfFunctor.lean), imported by [AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction](../../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) → [NeronModels/JacobianFormalGroupKernelOfReduction](../../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GroupLawOfFunctor.lean](GroupLawOfFunctor.lean#L849) at line 849

~~~lean
theorem MvFormalGroup.existsUnique_isComm_and_apply_eq_adicEval_of_natural_of_isNilpotent
~~~

From [HomOfNaturalTransformation.lean](HomOfNaturalTransformation.lean#L664) at line 664

~~~lean
theorem MvFormalGroup.existsUnique_hom_apply_eq_adicEval_of_natural_of_isNilpotent
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLawOfFunctor.lean](GroupLawOfFunctor.lean) | [<code>varIdeal</code>](GroupLawOfFunctor.lean#L187) | [<code>MvFormalGroup.existsUnique_isComm_and_apply_eq_adicEval_of_natural_of_isNilpotent</code>](GroupLawOfFunctor.lean#L849) | [FormalGroup/Points](../../../Definitions/FormalGroup/Points.lean) |
| [HomOfNaturalTransformation.lean](HomOfNaturalTransformation.lean) | [<code>varIdeal</code>](HomOfNaturalTransformation.lean#L187) | [<code>MvFormalGroup.existsUnique_hom_apply_eq_adicEval_of_natural_of_isNilpotent</code>](HomOfNaturalTransformation.lean#L664) | [FormalGroup/Points](../../../Definitions/FormalGroup/Points.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 4 | [FormalGroup/Basic](../../../Definitions/FormalGroup/Basic.lean) → [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) |
| ForMathlib | 2 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [FormalGroups/GroupLawOfFunctor](GroupLawOfFunctor.lean) → [NeronModels/JacobianFormalGroupKernelOfReduction](../../AbelianVarieties/NeronModels/JacobianFormalGroupKernelOfReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
