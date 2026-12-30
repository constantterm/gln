# Rank One Leaf Theorem

[Project guide](../../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PadicGaloisTowers.RankOneLeafTheorem</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 10 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SingleWeightOne/TateBound/TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLeafTheorem/Main](Main.lean) → [TateBound/TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem latticeTateCondition_rankOneTateTwistBase_atEveryPrime (p : ℕ) [Fact p.Prime] (hp3 : 2 ≤ p) : AbsoluteGrothendieck.MultiplicativeFormalGroupLeaf₂.SingleRepresentationInvariance.latticeTateCondit…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>latticeTateCondition_rankOneTateTwistBase_atEveryPrime</code>](Main.lean#L7) | [RankOneLatticeBound/Main](../RankOneLatticeBound/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [RankOneLeafTheorem/Main](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [RankOneLeafTheorem/Main](Main.lean) |
| RankOneLatticeBound | 1 | [RankOneLatticeBound/Main](../RankOneLatticeBound/Main.lean) → [RankOneLeafTheorem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [RankOneLeafTheorem/Main](Main.lean) → [TateBound/TrivialRepresentation](../../SingleWeightOne/TateBound/TrivialRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
