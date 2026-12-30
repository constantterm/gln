# Graded Maps

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.GradedMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [SemilinearFunctor](SemilinearFunctor.lean), imported by [EveryField/BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean). Follow that import in reverse to see the surrounding argument.

[GradedMaps/SemilinearFunctor](SemilinearFunctor.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SemilinearFunctor.lean](SemilinearFunctor.lean#L88) at line 88

~~~lean
theorem inter_map {u : Mat X Y} {a : X ⟶ X} {b : Y ⟶ Y} (h : Inter 𝔟 n u a b) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearFunctor.lean](SemilinearFunctor.lean) | [<code>fh</code>](SemilinearFunctor.lean#L13) | [<code>inter_map</code>](SemilinearFunctor.lean#L88) | [Frames/GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [GradedMaps/SemilinearFunctor](SemilinearFunctor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GradedMaps/SemilinearFunctor](SemilinearFunctor.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
