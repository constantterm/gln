# Arbitrary Frame Families

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ArbitraryFrameFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 576 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [PatchedComplexes/RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean). Follow that import in reverse to see the surrounding argument.

[ArbitraryFrameFamilies/Families](Families.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Families.lean](Families.lean#L59) at line 59

~~~lean
theorem eq_on_ker (hL : S.L1) {f f' : F.G →* z.k} (a : IsCont (Y n b S) fun g => f g)
~~~

From [SpanningPoints.lean](SpanningPoints.lean#L493) at line 493

~~~lean
theorem zeta'_spots (h0 : I0 n b S ≤ z.ker) (dp : S.IsDeep) (hF : F.F1) (hS : S.Full) (hs : z.pt.Spans) (j : Fin n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanningPoints.lean](SpanningPoints.lean) | — | [<code>zeta'_spots</code>](SpanningPoints.lean#L493) | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
| [Families.lean](Families.lean) | — | [<code>eq_on_ker</code>](Families.lean#L59) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [ArbitraryFrameFamilies/Families](Families.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ArbitraryFrameFamilies/Families](Families.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
