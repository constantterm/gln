# Tower Disjointness

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TowerDisjointness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerDisjointness/Basic](Basic.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L105) at line 105

~~~lean
theorem image (a : Further D T T' D') (G : Guards D T T') {M : Type} [Monoid M] {r : 𝔾 p → M}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>image</code>](Basic.lean#L105) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [TowerDisjointness/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerDisjointness/Basic](Basic.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
