# Spanning Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SpanningPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 510 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ArbitraryFrame](ArbitraryFrame.lean), imported by [PatchedComplexes/RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean). Follow that import in reverse to see the surrounding argument.

[SpanningPoints/ArbitraryFrame](ArbitraryFrame.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArbitraryFrame.lean](ArbitraryFrame.lean#L493) at line 493

~~~lean
theorem zeta'_spots (h0 : I0 n b S ≤ z.ker) (dp : S.IsDeep) (hF : F.F1) (hS : S.Full) (hs : z.pt.Spans) (j : Fin n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArbitraryFrame.lean](ArbitraryFrame.lean) | — | [<code>zeta'_spots</code>](ArbitraryFrame.lean#L493) | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) → [SpanningPoints/ArbitraryFrame](ArbitraryFrame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SpanningPoints/ArbitraryFrame](ArbitraryFrame.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
