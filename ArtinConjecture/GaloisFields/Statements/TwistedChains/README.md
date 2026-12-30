# Twisted Chains

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.TwistedChains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 111 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [SmallCovering](SmallCovering.lean), imported by [Statements/RelativeHomology/WithoutConnectedness](../RelativeHomology/WithoutConnectedness.lean). Follow that import in reverse to see the surrounding argument.

[TwistedChains/SmallCovering](SmallCovering.lean) → [RelativeHomology/WithoutConnectedness](../RelativeHomology/WithoutConnectedness.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmallCovering.lean](SmallCovering.lean#L4) at line 4

~~~lean
def SmallTwistedCoverOfRelZero : Prop := ArtinGalois.FactorFourHomologousChains.RelZero4 → ArtinGalois.TwistedCoverLabelling.TwistedCoverLabelSmallConst
~~~

From [TwistedLatticeIndependence.lean](TwistedLatticeIndependence.lean#L11) at line 11

~~~lean
def IndepT : Prop := ∀ (K : Type) [Field K] [NumberField K] (N : ℕ) (X : Setup K N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>twistedNormalizedLength</code>](Defs.lean#L11) | — | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) |
| [TwistedLatticeIndependence.lean](TwistedLatticeIndependence.lean) | [<code>IndepT</code>](TwistedLatticeIndependence.lean#L11) | — | [Defs](Defs.lean) |
| [SmallCovering.lean](SmallCovering.lean) | [<code>SmallTwistedCoverOfRelZero</code>](SmallCovering.lean#L4) | — | [TwistedLatticeIndependence](TwistedLatticeIndependence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainIndependence | 2 | [ChainIndependence/Independence](../ChainIndependence/Independence.lean) → [TwistedChains/TwistedLatticeIndependence](TwistedLatticeIndependence.lean) |
| FundamentalChain | 1 | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) → [TwistedChains/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 4 | [TwistedChains/SmallCovering](SmallCovering.lean) → [TwistedChains/SmallCovering](../../Topology/TwistedChains/SmallCovering.lean) |
| RelativeHomology | 1 | [TwistedChains/SmallCovering](SmallCovering.lean) → [RelativeHomology/WithoutConnectedness](../RelativeHomology/WithoutConnectedness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
