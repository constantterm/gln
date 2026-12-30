# Volumes

[Project guide](../../../../../../README.md) · [Up to Hulls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Hulls.Volumes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Evenness](Evenness.lean), imported by [Flat/Hulls/Volumes](../Volumes.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/Evenness](Evenness.lean) → [Hulls/Volumes](../Volumes.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Evenness.lean](Evenness.lean#L11) at line 11

~~~lean
theorem even_of_full (f : Full 𝓕 X) : 𝓕.Even X (𝓕.deg X) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evenness.lean](Evenness.lean) | — | [<code>even_of_full</code>](Evenness.lean#L11) | [FullSystems/Basic](../../../RationalApproximation/FullSystems/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalApproximation | 1 | [FullSystems/Basic](../../../RationalApproximation/FullSystems/Basic.lean) → [Volumes/Evenness](Evenness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volumes.lean | 1 | [Volumes/Evenness](Evenness.lean) → [Hulls/Volumes](../Volumes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
