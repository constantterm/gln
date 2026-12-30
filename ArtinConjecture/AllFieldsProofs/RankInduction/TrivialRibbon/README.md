# Trivial Ribbon

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TrivialRibbon</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[TrivialRibbon/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L286) at line 286

~~~lean
theorem exists_isLocal {𝔩 : Ideal (𝔹 O D)} (h : 𝔩.IsPrime) (q : (ordinaryBlockComponent O D).IsPrime) : ∃ V, IsLocal V 𝔩 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>triv</code>](Basic.lean#L14) | [<code>exists_isLocal</code>](Basic.lean#L286) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [TrivialRibbon/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TrivialRibbon/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
