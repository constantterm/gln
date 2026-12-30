# Conjugation

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Conjugation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Single/Main](../Single/Main.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/Main](Main.lean) → [Single/Main](../Single/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem exists_fixes_conj (e : periods v = ⊤) {i : Qbar} (sq : i ^ 2 = -1) : ∃ z, Fixes z v ∧ gal z i = -i := by
~~~

From [Gamma.lean](Gamma.lean#L107) at line 107

~~~lean
theorem exists_conj (h : QuaternionForms.Weil.IsTower γ D μ) {i : Qbar} (sq : i ^ 2 = -1) : ∃ z ∈ D none, γ z i = -i := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gamma.lean](Gamma.lean) | — | [<code>exists_conj</code>](Gamma.lean#L107) | [ExplicitFormula/LocalTerms](../../../GaussianModel/QuaternionForms/Cone/ExplicitFormula/LocalTerms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fixes_conj</code>](Main.lean#L51) | [Gamma](Gamma.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Places/Orbits](../../../GaussianModel/Arakelov/Places/Orbits.lean) → [Conjugation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Single | 1 | [Conjugation/Main](Main.lean) → [Single/Main](../Single/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
