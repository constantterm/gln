# Node Fibers

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.NodeFibers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 464 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Sum](Sum.lean), imported by [Effective/NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean). Follow that import in reverse to see the surrounding argument.

[NodeFibers/Sum](Sum.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Sum.lean](Sum.lean#L71) at line 71

~~~lean
theorem node_bounds {C₀ C : ℝ} (h₀ : 0 ≤ C₀) (gam : d.GamRedLaw C₀) (hC : 16 * C₀ + 416 ≤ C)
~~~

From [Level.lean](Level.lean#L82) at line 82

~~~lean
theorem track_step {C : ℝ} (hC : d.GamRedLaw C) {p : ℤ × ℤ} (hp : IsCoprime p.1 p.2) {j : ℕ} (hj : j < 2 * E.RR) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvaluationWord.lean](EvaluationWord.lean) | [<code>shifts</code>](EvaluationWord.lean#L16) | [<code>normLe_lStarInt</code>](EvaluationWord.lean#L103) | [SectionHeight/Jets](../SectionHeight/Jets.lean) |
| [LinearWords.lean](LinearWords.lean) | [<code>Track</code>](LinearWords.lean#L35) | [<code>comap</code>](LinearWords.lean#L120) | [SectionHeight/Graph](../SectionHeight/Graph.lean) |
| [Level.lean](Level.lean) | [<code>Red</code>](Level.lean#L60) | [<code>track_step</code>](Level.lean#L82) | [LinearWords](LinearWords.lean) |
| [Sum.lean](Sum.lean) | — | [<code>node_bounds</code>](Sum.lean#L71) | [Level](Level.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [Filtrations/Finite](../../../Preliminaries/Filtrations/Finite.lean) → [NodeFibers/Sum](Sum.lean) |
| SectionHeight | 3 | [SectionHeight/Jets](../SectionHeight/Jets.lean) → [NodeFibers/Sum](Sum.lean) |
| FiltrationHeights | 1 | [FiltrationHeights/Local](../../FiltrationHeights/Local.lean) → [NodeFibers/Sum](Sum.lean) |
| SectionHeight.lean | 1 | [FiberBounds/SectionHeight](../SectionHeight.lean) → [NodeFibers/Level](Level.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodeFibers.lean | 1 | [NodeFibers/Sum](Sum.lean) → [FiberBounds/NodeFibers](../NodeFibers.lean) |
| NumberFields | 1 | [NodeFibers/Sum](Sum.lean) → [NumericalConstants/Remainder](../../../../NumberFields/Effective/NumericalConstants/Remainder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
