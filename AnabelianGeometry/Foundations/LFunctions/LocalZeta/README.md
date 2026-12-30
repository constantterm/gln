# Local Zeta

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LocalZeta</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [NoPole](NoPole.lean), imported by [Assembly/UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean). Follow that import in reverse to see the surrounding argument.

[LocalZeta/NoPole](NoPole.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NoPole.lean](NoPole.lean#L43) at line 43

~~~lean
theorem noPole_holds : NoPole := by
~~~

From [Rationality.lean](Rationality.lean#L29) at line 29

~~~lean
theorem local_zeta_rationality_holds : RationalMatrixFunctionalEquation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rationality.lean](Rationality.lean) | [<code>pf</code>](Rationality.lean#L7) | [<code>local_zeta_rationality_holds</code>](Rationality.lean#L29) | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) |
| [NoPole.lean](NoPole.lean) | — | [<code>noPole_holds</code>](NoPole.lean#L43) | [HeckeRootBound/CompleteSymmetricNonzero](../../AutomorphicForms/HeckeRootBound/CompleteSymmetricNonzero.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) → [LocalZeta/NoPole](NoPole.lean) |
| AutomorphicForms | 1 | [HeckeRootBound/CompleteSymmetricNonzero](../../AutomorphicForms/HeckeRootBound/CompleteSymmetricNonzero.lean) → [LocalZeta/NoPole](NoPole.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LocalZeta/NoPole](NoPole.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
