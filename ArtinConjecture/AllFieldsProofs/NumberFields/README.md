# Number Fields

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.NumberFields</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 1,341 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 56 theorem.

## Reading path

One exit from this directory is [SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../LFunctions/KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean) → [KatzMeasure/ExistenceFromCocycle](../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SignedFundamentalDomain/Main.lean](SignedFundamentalDomain/Main.lean#L151) at line 151

~~~lean
theorem headSignedDomain_holds : ArtinAllFieldsProofs.Z.X.HeadSignedDomain := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SignedFundamentalDomain](SignedFundamentalDomain/README.md) | 6 | [<code>headSignedDomain_holds</code>](SignedFundamentalDomain/Main.lean#L151) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [KatzMeasureConstruction/FundamentalCycle](../LFunctions/KatzMeasureConstruction/FundamentalCycle.lean) → [SignedFundamentalDomain/CountIndependence](SignedFundamentalDomain/CountIndependence.lean) |
| Statements | 1 | [KatzMeasureConstruction/SignedFundamentalDomain](../Statements/KatzMeasureConstruction/SignedFundamentalDomain.lean) → [SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean) → [KatzMeasure/ExistenceFromCocycle](../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
