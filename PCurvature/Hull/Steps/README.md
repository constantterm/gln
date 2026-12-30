# Steps

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Steps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 574 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Lengths/Main](../Lengths/Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem spans_step (h : Tendsto (fun i => s i / τ.N i) τ.𝒰 (𝓝 a)) (n : a ∉ jumps (Φ.op A B fun i => (T i).map e).graph) :
~~~

From [Spans.lean](Spans.lean#L66) at line 66

~~~lean
theorem image (h : Spans Φ e A Z X) (B : Space Q ι' κ') (k : Entries Adm fun i => (T i).map e) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | — | [<code>duality</code>](Duality.lean#L120) | <code>Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality</code> |
| [Linear.lean](Linear.lean) | [<code>extend</code>](Linear.lean#L8) | [<code>low_mulVec</code>](Linear.lean#L62) | [Words/Defs](../Words/Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>comb</code>](Forms.lean#L12) | [<code>exists_forms</code>](Forms.lean#L73) | [Linear](Linear.lean) |
| [Defs.lean](Defs.lean) | [<code>graphStep</code>](Defs.lean#L11) | — | [Linear](Linear.lean) |
| [Spans.lean](Spans.lean) | — | [<code>image</code>](Spans.lean#L66) | [Defs](Defs.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>exists_equations</code>](Slopes.lean#L31) | [Spans](Spans.lean) |
| [Main.lean](Main.lean) | [<code>jumps</code>](Main.lean#L12) | [<code>spans_step</code>](Main.lean#L70) | [Slopes](Slopes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [Smoothing/Basic](../../../GaussianModel/Foundations/CurveSquare/Smoothing/Basic.lean) → [Steps/Defs](Defs.lean) |
| Words | 1 | [Words/Defs](../Words/Defs.lean) → [Steps/Linear](Linear.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 3 | [Steps/Main](Main.lean) → [Infinity/Main](../Infinity/Main.lean) |
| Descent | 2 | [Steps/Spans](Spans.lean) → [Descent/Words](../Descent/Words.lean) |
| Lengths | 2 | [Steps/Main](Main.lean) → [Lengths/Main](../Lengths/Main.lean) |
| Lucas | 2 | [Steps/Main](Main.lean) → [Lucas/Main](../Lucas/Main.lean) |
| Monodromy | 1 | [Steps/Forms](Forms.lean) → [SiegelLemma/PigeonholeCount](../../Monodromy/SiegelLemma/PigeonholeCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
