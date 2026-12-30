# Descent

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 255 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem Has.gauge {c G d} (h : Has S q c) (g : Sys.Gauge S T G d) : ∃ q', Has T q' c := by
~~~

From [Equivalences.lean](Equivalences.lean#L102) at line 102

~~~lean
theorem exists_arithmetic {A} (h : Equivalent S.q (S.A ⊗ₖ (1 : Matrix ι ι ℂ[X])) q A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivalences.lean](Equivalences.lean) | — | [<code>exists_arithmetic</code>](Equivalences.lean#L102) | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) |
| [Main.lean](Main.lean) | [<code>copies</code>](Main.lean#L16) | [<code>Has.gauge</code>](Main.lean#L84) | [Equivalences](Equivalences.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) → [Descent/Equivalences](Equivalences.lean) |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [Descent/Equivalences](Equivalences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [Descent/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
