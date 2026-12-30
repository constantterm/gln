# Product Of Stages

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.ProductOfStages</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [EveryField/BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfStages/Laws](Laws.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Laws.lean](Laws.lean#L146) at line 146

~~~lean
theorem laws_exists [Finite σ] {c : σ → ∀ i, R i} (sp : ∀ i, IsSplit (Y i).incl (Y i).proj)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laws.lean](Laws.lean) | [<code>sq</code>](Laws.lean#L55) | [<code>laws_exists</code>](Laws.lean#L146) | [Patching/FrameProduct](../../../AllFields/PatchedComplexes/Patching/FrameProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) → [ProductOfStages/Laws](Laws.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ProductOfStages/Laws](Laws.lean) → [BlockStep/LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
