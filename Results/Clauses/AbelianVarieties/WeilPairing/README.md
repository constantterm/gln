# Weil Pairing

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.WeilPairing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 935 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 71 theorem.

## Reading path

One exit from this directory is [RiemannForm](RiemannForm.lean), imported by [AbelianVarieties/Assembly/GeometricTheorems](../Assembly/GeometricTheorems.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/RiemannForm](RiemannForm.lean) → [Assembly/GeometricTheorems](../Assembly/GeometricTheorems.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [RiemannForm.lean](RiemannForm.lean#L26) at line 26

~~~lean
theorem form : St_form := by
~~~

From [Pullback.lean](Pullback.lean#L39) at line 39

~~~lean
theorem pairing_pull : St_pairing_pull := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SystemOfPairings.lean](SystemOfPairings.lean) | [<code>IsPairing</code>](SystemOfPairings.lean#L93) | [<code>IsPairing.matrix</code>](SystemOfPairings.lean#L143) | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | — | [<code>norm_prime</code>](Lemmas.lean#L133) | [Statements/AlgebraicSteps](../Statements/AlgebraicSteps.lean) |
| [AdjointTrace.lean](AdjointTrace.lean) | — | [<code>adjoint_trace</code>](AdjointTrace.lean#L52) | [Statements/AdjointTrace](../Statements/AdjointTrace.lean) |
| [Points.lean](Points.lean) | [<code>str</code>](Points.lean#L14) | [<code>pt_surjective</code>](Points.lean#L37) | [Lemmas](Lemmas.lean) |
| [WeilBound.lean](WeilBound.lean) | [<code>endPower</code>](WeilBound.lean#L34) | [<code>weil_bound</code>](WeilBound.lean#L198) | [Statements/SubgroupSteps](../Statements/SubgroupSteps.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pairing_pull</code>](Pullback.lean#L39) | [Points](Points.lean) |
| [RiemannFormFunctoriality.lean](RiemannFormFunctoriality.lean) | — | [<code>form_functor</code>](RiemannFormFunctoriality.lean#L34) | [Points](Points.lean) |
| [RiemannFormDeterminant.lean](RiemannFormDeterminant.lean) | — | [<code>form_size</code>](RiemannFormDeterminant.lean#L44) | [Points](Points.lean) |
| [RiemannForm.lean](RiemannForm.lean) | — | [<code>form</code>](RiemannForm.lean#L26) | [SystemOfPairings](SystemOfPairings.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 13 | [RiemannForm/ConstantScalarPullback](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/RiemannForm/ConstantScalarPullback.lean) → [WeilPairing/Pullback](Pullback.lean) |
| Statements | 4 | [Statements/SubgroupSteps](../Statements/SubgroupSteps.lean) → [WeilPairing/WeilBound](WeilBound.lean) |
| GroupSchemes | 3 | [GroupSchemes/GroupLaws](../GroupSchemes/GroupLaws.lean) → [WeilPairing/RiemannForm](RiemannForm.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 22 | [WeilPairing/Lemmas](Lemmas.lean) → [WeilPairing/Matrix](../../../../Motives/AbelianVarieties/ClassicalResults/Families/WeilPairing/Matrix.lean) |
| Assembly | 6 | [WeilPairing/Pullback](Pullback.lean) → [Assembly/GeometricTheorems](../Assembly/GeometricTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
