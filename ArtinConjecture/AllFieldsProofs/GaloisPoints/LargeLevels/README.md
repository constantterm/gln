# Large Levels

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.LargeLevels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 328 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean). Follow that import in reverse to see the surrounding argument.

[LargeLevels/Basic](Basic.lean) → [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L281) at line 281

~~~lean
theorem eventually_L1 (F : Fld E) : ∀ᶠ T in big F, T.L1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eventually_L1</code>](Basic.lean#L281) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [GaloisPoints/LocalGenerators](../../../AllFields/GaloisPoints/LocalGenerators.lean) → [LargeLevels/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LargeLevels/Basic](Basic.lean) → [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
