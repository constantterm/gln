# Torus Ranks

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TorusRanks</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 276 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean). Follow that import in reverse to see the surrounding argument.

[TorusRanks/Basic](Basic.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L212) at line 212

~~~lean
theorem ranks' : splitRank (S.above l.le) ψ' = p ^ n * splitRank S ψ ∧ inertRank (S.above l.le) ψ' = inertRank S ψ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>ranks'</code>](Basic.lean#L212) | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [TorusRanks/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TorusRanks/Basic](Basic.lean) → [Towers/Torus](../../../AllFields/BaseChange/Towers/Torus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
