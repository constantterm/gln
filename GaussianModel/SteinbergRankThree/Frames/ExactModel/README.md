# Exact Model

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ExactModel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergRankThree/Frames/ExactModel](../ExactModel.lean). Follow that import in reverse to see the surrounding argument.

[ExactModel/Defs](Defs.lean) → [Frames/ExactModel](../ExactModel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure NearModel (W : Weil Z) (σ : Action Z K) (v : S.Var) extends v.RationalField W.pairs where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NearModel</code>](Defs.lean#L11) | — | [RationalFrames/Grids](../../Surface/RationalFrames/Grids.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/NearlyRational](../../Surface/NearlyRational.lean) → [ExactModel/Defs](Defs.lean) |
| Model.lean | 1 | [Frames/Model](../Model.lean) → [ExactModel/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 2 | [ExactModel/Defs](Defs.lean) → [Orbit/Model](../../Separation/Orbit/Model.lean) |
| ExactModel.lean | 1 | [ExactModel/Defs](Defs.lean) → [Frames/ExactModel](../ExactModel.lean) |
| ReaderField | 1 | [ExactModel/Defs](Defs.lean) → [ReaderField/Main](../ReaderField/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
