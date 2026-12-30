# Point Closure

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.PointClosure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 244 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/Scales/Main](../Scales/Main.lean). Follow that import in reverse to see the surrounding argument.

[PointClosure/Main](Main.lean) → [Scales/Main](../Scales/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_dimension (z : ξ → K) (hz : ∃ i, Transcendental F (z i)) : ∃ d > 0,
~~~

From [Jets.lean](Jets.lean#L60) at line 60

~~~lean
theorem le_finrank_jets [Finite ξ] {d : ℕ} (z : ξ → K) (p : Fin d → MvPolynomial ξ F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixEmbedding.lean](MatrixEmbedding.lean) | [<code>Fits</code>](MatrixEmbedding.lean#L12) | [<code>fits_finite</code>](MatrixEmbedding.lean#L77) | <code>Mathlib.RingTheory.Localization.Free</code> |
| [Jets.lean](Jets.lean) | — | [<code>le_finrank_jets</code>](Jets.lean#L60) | [Monodromy/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_dimension</code>](Main.lean#L9) | [Jets](Jets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Monodromy/Defs](../Defs.lean) → [PointClosure/Jets](Jets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scales | 1 | [PointClosure/Main](Main.lean) → [Scales/Main](../Scales/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
