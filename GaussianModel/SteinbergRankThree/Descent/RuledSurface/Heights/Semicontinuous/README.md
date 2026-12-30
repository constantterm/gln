# Semicontinuous

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights.Semicontinuous</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 267 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/SubsheafSections/LargeScale](../SubsheafSections/LargeScale.lean). Follow that import in reverse to see the surrounding argument.

[Semicontinuous/Main](Main.lean) → [SubsheafSections/LargeScale](../SubsheafSections/LargeScale.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem Flow.IsNull.exists_dot_le (h : Φ.IsNull N) {X : Sys B.Ω} (x : B.V.Finite X) (e : 0 < ε) :
~~~

From [RuzsaInequality.lean](RuzsaInequality.lean#L97) at line 97

~~~lean
theorem IsSharp.exists_ruzsa_vol (r0 : 0 < r) (r1 : r < 1) : ∃ δ > 0, ∀ {𝓕 : Family V} {X Y F : ℕ → Sys Ω}, 𝓕.Rational X → (∀ᶠ n in 𝓕.𝒰, V.Finite (Y n)) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RuzsaInequality.lean](RuzsaInequality.lean) | [<code>Attains</code>](RuzsaInequality.lean#L43) | [<code>IsSharp.exists_ruzsa_vol</code>](RuzsaInequality.lean#L97) | [HodgeIndex/VarietyTheory](../../../../HodgeIndex/VarietyTheory.lean) |
| [Main.lean](Main.lean) | — | [<code>Flow.IsNull.exists_dot_le</code>](Main.lean#L114) | [RuzsaInequality](RuzsaInequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 2 | [SingleScale/Main](../../../../HodgeIndex/SingleScale/Main.lean) → [Semicontinuous/RuzsaInequality](RuzsaInequality.lean) |
| Boxes | 1 | [Boxes/FineLineBundles](../../Boxes/FineLineBundles.lean) → [Semicontinuous/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Semicontinuous.lean | 1 | [Semicontinuous/Main](Main.lean) → [Heights/Semicontinuous](../Semicontinuous.lean) |
| SubsheafSections | 1 | [Semicontinuous/Main](Main.lean) → [SubsheafSections/LargeScale](../SubsheafSections/LargeScale.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
