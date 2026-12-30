# Chain Independence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ChainIndependence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def.

## Reading path

One exit from this directory is [ShortRemainder](ShortRemainder.lean), imported by [Topology/ChainIndependence/LabellingChangeSmallRemainder](../../Topology/ChainIndependence/LabellingChangeSmallRemainder.lean). Follow that import in reverse to see the surrounding argument.

[ChainIndependence/ShortRemainder](ShortRemainder.lean) → [ChainIndependence/LabellingChangeSmallRemainder](../../Topology/ChainIndependence/LabellingChangeSmallRemainder.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ShortRemainder.lean](ShortRemainder.lean#L11) at line 11

~~~lean
def RelZero4 : Prop := ∀ (K : Type) [Field K] [NumberField K] (N : ℕ) (X : Setup K N)
~~~

From [GeneralNumberField.lean](GeneralNumberField.lean#L8) at line 8

~~~lean
def HomChgT : Prop := ∀ (K : Type) [Field K] [NumberField K] (N : ℕ) (X : Setup K N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | [<code>Indep</code>](Independence.lean#L8) | — | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) |
| [HomologousChains.lean](HomologousChains.lean) | [<code>HomChg</code>](HomologousChains.lean#L9) | — | [Independence](Independence.lean) |
| [GeneralNumberField.lean](GeneralNumberField.lean) | [<code>HomChgT</code>](GeneralNumberField.lean#L8) | — | [HomologousChains](HomologousChains.lean) |
| [IntegralChains.lean](IntegralChains.lean) | [<code>HomChgZ</code>](IntegralChains.lean#L8) | — | [GeneralNumberField](GeneralNumberField.lean) |
| [SmallRemainder.lean](SmallRemainder.lean) | [<code>Small4</code>](SmallRemainder.lean#L11) | — | [IntegralChains](IntegralChains.lean) |
| [ShortRemainder.lean](ShortRemainder.lean) | [<code>RelZero4</code>](ShortRemainder.lean#L11) | — | [SmallRemainder](SmallRemainder.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocallySymmetricSpaces | 3 | [LocallySymmetricSpaces/CapLabels](../LocallySymmetricSpaces/CapLabels.lean) → [ChainIndependence/ShortRemainder](ShortRemainder.lean) |
| FundamentalChain | 1 | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) → [ChainIndependence/Independence](Independence.lean) |
| RelativeHomology | 1 | [RelativeHomology/VanishingCycle](../RelativeHomology/VanishingCycle.lean) → [ChainIndependence/SmallRemainder](SmallRemainder.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 5 | [ChainIndependence/ShortRemainder](ShortRemainder.lean) → [ChainIndependence/LabellingChangeSmallRemainder](../../Topology/ChainIndependence/LabellingChangeSmallRemainder.lean) |
| RelativeHomology | 2 | [ChainIndependence/ShortRemainder](ShortRemainder.lean) → [RelativeHomology/Subdivision](../RelativeHomology/Subdivision.lean) |
| TwistedChains | 2 | [ChainIndependence/Independence](Independence.lean) → [TwistedChains/TwistedLatticeIndependence](../TwistedChains/TwistedLatticeIndependence.lean) |
| FundamentalChain | 1 | [ChainIndependence/Independence](Independence.lean) → [FundamentalChain/TypeChangePullback](../FundamentalChain/TypeChangePullback.lean) |
| Lattices | 1 | [ChainIndependence/GeneralNumberField](GeneralNumberField.lean) → [ShortVectors/HadamardGeneralField](../../Lattices/ShortVectors/HadamardGeneralField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
