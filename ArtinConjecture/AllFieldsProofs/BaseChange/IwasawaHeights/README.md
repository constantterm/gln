# Iwasawa Heights

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.IwasawaHeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 370 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [Ladder/Links/RanksAndHeights](../../../AllFields/EisensteinDivisor/Ladder/Links/RanksAndHeights.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaHeights/Dimension](Dimension.lean) → [Links/RanksAndHeights](../../../AllFields/EisensteinDivisor/Ladder/Links/RanksAndHeights.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dimension.lean](Dimension.lean#L214) at line 214

~~~lean
theorem isPlain_of_height {A : Set (Place p)} (hF : F.IsBase (n + 1) A) (hS : S.IsDeep) (hf : S.Full) (l : U ≤ S)
~~~

From [DualClasses.lean](DualClasses.lean#L122) at line 122

~~~lean
theorem exists_infinite_order (hS : S.IsDeep) (h1 : Gal.HomsTrivialOffAreMultiples (S ⊔ U) S.primes) {w : Place p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dimension.lean](Dimension.lean) | — | [<code>isPlain_of_height</code>](Dimension.lean#L214) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |
| [DualClasses.lean](DualClasses.lean) | — | [<code>exists_infinite_order</code>](DualClasses.lean#L122) | [GaloisPoints/ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [IntersectionLength/Rank](../../../AllFields/BaseChange/IntersectionLength/Rank.lean) → [IwasawaHeights/Dimension](Dimension.lean) |
| SolubleLayers | 4 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [IwasawaHeights/Dimension](Dimension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [IwasawaHeights/Dimension](Dimension.lean) → [Links/RanksAndHeights](../../../AllFields/EisensteinDivisor/Ladder/Links/RanksAndHeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
