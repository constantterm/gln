# Chern Forms

[Project guide](../../../../README.md) · [Up to Hodge](../README.md)

<code>GaussianModel.Arakelov.Hodge.ChernForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 791 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 1 class, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [ProjectorForms](ProjectorForms.lean), imported by [Analysis/HodgeTheorem/ProjectiveIsKahler](../../../../AutomorphicForms/GeneralLinear/NumberFields/Analysis/HodgeTheorem/ProjectiveIsKahler.lean). Follow that import in reverse to see the surrounding argument.

[ChernForms/ProjectorForms](ProjectorForms.lean) → [HodgeTheorem/ProjectiveIsKahler](../../../../AutomorphicForms/GeneralLinear/NumberFields/Analysis/HodgeTheorem/ProjectiveIsKahler.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProjectorForms.lean](ProjectorForms.lean#L189) at line 189

~~~lean
theorem pure_fubini (i : S.ι) : fubini i ∈ closed S ∧ fubini i ∈ type S 1 1 :=
~~~

From [Main.lean](Main.lean#L199) at line 199

~~~lean
theorem Classes.span {C : Currents γ} [C.Supports] (s : Classes C) (X) : Submodule.span ℂ {s.cls (p - q) (obj X) a | (a) (p : ℕ) (q : ℕ) (_ : a ∈ closed _ ∧ a ∈ type _ p q)} = ⊤ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChernWeil.lean](ChernWeil.lean) | [<code>Calculus</code>](ChernWeil.lean#L13) | [<code>IsTrace.trace_curvature_pow_mul_comm</code>](ChernWeil.lean#L90) | <code>Mathlib.Analysis.Calculus.Deriv.Polynomial</code> |
| [SumsAndTwists.lean](SumsAndTwists.lean) | [<code>Super</code>](SumsAndTwists.lean#L9) | [<code>chernForm_kronecker_line</code>](SumsAndTwists.lean#L83) | [ChernWeil](ChernWeil.lean) |
| [ProjectorForms.lean](ProjectorForms.lean) | [<code>calculus</code>](ProjectorForms.lean#L60) | [<code>pure_fubini</code>](ProjectorForms.lean#L189) | [SumsAndTwists](SumsAndTwists.lean) |
| [OrthogonalProjector.lean](OrthogonalProjector.lean) | [<code>Weight</code>](OrthogonalProjector.lean#L42) | [<code>Projects.le</code>](OrthogonalProjector.lean#L159) | [ProjectorForms](ProjectorForms.lean) |
| [Main.lean](Main.lean) | [<code>shift</code>](Main.lean#L14) | [<code>Classes.span</code>](Main.lean#L199) | [OrthogonalProjector](OrthogonalProjector.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialForms | 2 | [DifferentialForms/InducedMaps](../DifferentialForms/InducedMaps.lean) → [ChernForms/ProjectorForms](ProjectorForms.lean) |
| FlagBundles | 2 | [FlagBundles/DiagonalClass](../../FlagBundles/DiagonalClass.lean) → [ChernForms/Main](Main.lean) |
| IntegralModels | 1 | [IntegralModels/MultihomogeneousForms](../../IntegralModels/MultihomogeneousForms.lean) → [ChernForms/OrthogonalProjector](OrthogonalProjector.lean) |
| Surjectivity.lean | 1 | [Hodge/Surjectivity](../Surjectivity.lean) → [ChernForms/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ChernForms/ProjectorForms](ProjectorForms.lean) → [HodgeTheorem/ProjectiveIsKahler](../../../../AutomorphicForms/GeneralLinear/NumberFields/Analysis/HodgeTheorem/ProjectiveIsKahler.lean) |
| WeilGroupAction.lean | 1 | [ChernForms/Main](Main.lean) → [Hodge/WeilGroupAction](../WeilGroupAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
