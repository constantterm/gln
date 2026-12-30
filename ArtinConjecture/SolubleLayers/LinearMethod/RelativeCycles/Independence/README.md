# Independence

[Project guide](../../../../../README.md) · [Up to RelativeCycles](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.RelativeCycles.Independence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [RelativeVanishing](RelativeVanishing.lean), imported by [LinearMethod/RelativeCycles/Independence](../Independence.lean). Follow that import in reverse to see the surrounding argument.

[Independence/RelativeVanishing](RelativeVanishing.lean) → [RelativeCycles/Independence](../Independence.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RelativeVanishing.lean](RelativeVanishing.lean#L51) at line 51

~~~lean
theorem homChg : ∀ (K : Type) [Field K] [NumberField K] (N : ℕ) (X : Setup K N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeVanishing.lean](RelativeVanishing.lean) | — | [<code>homChg</code>](RelativeVanishing.lean#L51) | [RelativeCycles/CycleVanishing](../CycleVanishing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [LocallySymmetricSpaces/Refinement](../../../../GaloisFields/Assembly/LocallySymmetricSpaces/Refinement.lean) → [Independence/RelativeVanishing](RelativeVanishing.lean) |
| CycleVanishing.lean | 1 | [RelativeCycles/CycleVanishing](../CycleVanishing.lean) → [Independence/RelativeVanishing](RelativeVanishing.lean) |
| TupleChains.lean | 1 | [RelativeCycles/TupleChains](../TupleChains.lean) → [Independence/RelativeVanishing](RelativeVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Independence.lean | 1 | [Independence/RelativeVanishing](RelativeVanishing.lean) → [RelativeCycles/Independence](../Independence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
