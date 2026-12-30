# Zeta Cocycles

[Project guide](../../../../README.md) · [Up to Complements](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.ZetaCocycles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [InducedUnramified](InducedUnramified.lean), imported by [LinearMethod/SphericalEigenvalues/Toral](../LinearMethod/SphericalEigenvalues/Toral.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCocycles/InducedUnramified](InducedUnramified.lean) → [SphericalEigenvalues/Toral](../LinearMethod/SphericalEigenvalues/Toral.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedUnramified.lean](InducedUnramified.lean#L10) at line 10

~~~lean
theorem le_natDegree (le : π.G ≤ B.E) (h : π.Unr v) : π.N ≤ (π.euler (π.pl v)).natDegree := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedUnramified.lean](InducedUnramified.lean) | — | [<code>le_natDegree</code>](InducedUnramified.lean#L10) | [Assembly/LocalExactness](../LinearMethod/Assembly/LocalExactness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Assembly/LocalExactness](../LinearMethod/Assembly/LocalExactness.lean) → [ZetaCocycles/InducedUnramified](InducedUnramified.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/InducedUnramified](../../ZetaCocycles/InducedUnramified.lean) → [ZetaCocycles/InducedUnramified](InducedUnramified.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [ZetaCocycles/InducedUnramified](InducedUnramified.lean) → [BaseChange/RankOne](../LinearMethod/Families/BaseChange/RankOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
