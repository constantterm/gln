# Body

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>PCurvature.Hull.Boxes.Body</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 489 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Boxes/Between](../Between.lean). Follow that import in reverse to see the surrounding argument.

[Body/Main](Main.lean) → [Boxes/Between](../Between.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_body (hι : ¬ComplexEmbedding.IsReal ι) (B : Box m σ) (num : B.I → B.J → α) (den : α) (w : ℕ) :
~~~

From [System.lean](System.lean#L69) at line 69

~~~lean
theorem exists_mend (hν : ∀ i, Gauge ι α b (ν i)) (a : I → J → FreeRing α) (P : I → Prop) (C : ℝ) : ∃ C' : ℝ, ∀ᶠ s in late F α b,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cauchy.lean](Cauchy.lean) | [<code>value</code>](Cauchy.lean#L11) | [<code>mem_body</code>](Cauchy.lean#L81) | [Boxes/Defs](../Defs.lean) |
| [Equations.lean](Equations.lean) | [<code>coef</code>](Equations.lean#L10) | [<code>body_lemma7</code>](Equations.lean#L77) | [Boxes/Defs](../Defs.lean) |
| [Words.lean](Words.lean) | — | [<code>body_lemma4</code>](Words.lean#L14) | [Cauchy](Cauchy.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Gauge</code>](Gauge.lean#L10) | [<code>gauge_norm</code>](Gauge.lean#L74) | [Words](Words.lean) |
| [System.lean](System.lean) | — | [<code>exists_mend</code>](System.lean#L69) | [Gauge](Gauge.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_body</code>](Main.lean#L9) | [System](System.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Boxes/Defs](../Defs.lean) → [Body/Equations](Equations.lean) |
| Scalar.lean | 1 | [Boxes/Scalar](../Scalar.lean) → [Body/Words](Words.lean) |
| Trunc.lean | 1 | [Boxes/Trunc](../Trunc.lean) → [Body/System](System.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Between.lean | 1 | [Body/Main](Main.lean) → [Boxes/Between](../Between.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
