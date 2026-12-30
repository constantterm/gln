# Explicit Formula

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.ExplicitFormula</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 149 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 8 lemma.

## Reading path

One exit from this directory is [Growth](Growth.lean), imported by [Local/Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitFormula/Growth](Growth.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Growth.lean](Growth.lean#L113) at line 113

~~~lean
lemma hasDerivAt_Gammaℝ {z : ℂ} (hz : 0 < z.re) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>transform</code>](Proof/Defs.lean#L6) |
| [Xi](Xi/README.md) | 1 | [<code>xi</code>](Xi/Defs.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | — | [<code>hasDerivAt_Gammaℝ</code>](Growth.lean#L113) | [Proof/Defs](Proof/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Proof/Defs](Proof/Defs.lean) |
| LargeSieve | 1 | [Quadratic/Mellin](../LargeSieve/Quadratic/Mellin.lean) → [ExplicitFormula/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [ExplicitFormula/Growth](Growth.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
