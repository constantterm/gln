# Hensel

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Hensel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem, 2 lemma.

## Reading path

One exit from this directory is [NilpotentIdeal](NilpotentIdeal.lean), imported by [Algebra/FrobeniusDecomposition/FrobeniusLift](../FrobeniusDecomposition/FrobeniusLift.lean). Follow that import in reverse to see the surrounding argument.

[Hensel/NilpotentIdeal](NilpotentIdeal.lean) → [FrobeniusDecomposition/FrobeniusLift](../FrobeniusDecomposition/FrobeniusLift.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NilpotentIdeal.lean](NilpotentIdeal.lean#L37) at line 37

~~~lean
theorem hensn_holds : PadicSections.G.StableImageTrace.HenselNilpotentIdeal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentIdeal.lean](NilpotentIdeal.lean) | — | [<code>hensn_holds</code>](NilpotentIdeal.lean#L37) | [FrobeniusModels/TraceAlongChain](../FrobeniusModels/TraceAlongChain.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 1 | [FrobeniusModels/TraceAlongChain](../FrobeniusModels/TraceAlongChain.lean) → [Hensel/NilpotentIdeal](NilpotentIdeal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 1 | [Hensel/NilpotentIdeal](NilpotentIdeal.lean) → [WittLiftFunctoriality/HenselRoot](../../FormalGeometry/WittLiftFunctoriality/HenselRoot.lean) |
| FrobeniusDecomposition | 1 | [Hensel/NilpotentIdeal](NilpotentIdeal.lean) → [FrobeniusDecomposition/FrobeniusLift](../FrobeniusDecomposition/FrobeniusLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
