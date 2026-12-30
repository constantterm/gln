# Trace Form

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.TraceForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [DerivedSeries](DerivedSeries.lean), imported by [LieTheory/PadicLieAlgebra/Main](../PadicLieAlgebra/Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceForm/DerivedSeries](DerivedSeries.lean) → [PadicLieAlgebra/Main](../PadicLieAlgebra/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DerivedSeries.lean](DerivedSeries.lean#L57) at line 57

~~~lean
theorem endConj_mem_endDerivedSeries (D0 : Submodule K (Module.End K V)) (g : V ≃ₗ[K] V)
~~~

From [PerfectLieAlgebra.lean](PerfectLieAlgebra.lean#L15) at line 15

~~~lean
theorem not_invariant_map_of_perfect_lieAlgebra (L : LieSubalgebra K (Module.End K M))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationBrackets.lean](ConjugationBrackets.lean) | [<code>endConj</code>](ConjugationBrackets.lean#L15) | [<code>endConj_mem_span_bracketSet</code>](ConjugationBrackets.lean#L127) | [PadicLieAlgebra/TraceZeroNilpotent](../PadicLieAlgebra/TraceZeroNilpotent.lean) |
| [CartanCriterion.lean](CartanCriterion.lean) | — | [<code>cartan_criterion_isNilpotent_of_mem_span_bracket</code>](CartanCriterion.lean#L15) | [ConjugationBrackets](ConjugationBrackets.lean) |
| [DerivedSeries.lean](DerivedSeries.lean) | [<code>endDerivedSeries</code>](DerivedSeries.lean#L15) | [<code>endConj_mem_endDerivedSeries</code>](DerivedSeries.lean#L57) | [ConjugationBrackets](ConjugationBrackets.lean) |
| [PerfectLieAlgebra.lean](PerfectLieAlgebra.lean) | — | [<code>not_invariant_map_of_perfect_lieAlgebra</code>](PerfectLieAlgebra.lean#L15) | [CartanCriterion](CartanCriterion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicLieAlgebra | 1 | [PadicLieAlgebra/TraceZeroNilpotent](../PadicLieAlgebra/TraceZeroNilpotent.lean) → [TraceForm/ConjugationBrackets](ConjugationBrackets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicLieAlgebra | 4 | [TraceForm/DerivedSeries](DerivedSeries.lean) → [PadicLieAlgebra/Main](../PadicLieAlgebra/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
