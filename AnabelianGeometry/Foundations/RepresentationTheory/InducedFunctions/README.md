# Induced Functions

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.InducedFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ConjugatorSpan](ConjugatorSpan.lean), imported by [Foundations/Parts/Part06](../../Parts/Part06.lean). Follow that import in reverse to see the surrounding argument.

[InducedFunctions/ConjugatorSpan](ConjugatorSpan.lean) → [Parts/Part06](../../Parts/Part06.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugatorSpan.lean](ConjugatorSpan.lean#L57) at line 57

~~~lean
theorem span_holds : Span := by
~~~

From [Orthogonality.lean](Orthogonality.lean#L24) at line 24

~~~lean
theorem orth {E : Type} [Field E] {C : Type} [Group C] [Finite C] [DecidableEq C] (η : C →* Eˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orth</code>](Orthogonality.lean#L24) | <code>Mathlib</code> |
| [ConjugatorSpan.lean](ConjugatorSpan.lean) | — | [<code>span_holds</code>](ConjugatorSpan.lean#L57) | [Orthogonality](Orthogonality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 1 | [LAdicLogarithm/Statement](../../LocalFields/LAdicLogarithm/Statement.lean) → [InducedFunctions/ConjugatorSpan](ConjugatorSpan.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [InducedFunctions/ConjugatorSpan](ConjugatorSpan.lean) → [RootNumber/ClassFunctionLimit](../../LFunctions/RootNumber/ClassFunctionLimit.lean) |
| Parts | 1 | [InducedFunctions/ConjugatorSpan](ConjugatorSpan.lean) → [Parts/Part06](../../Parts/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
