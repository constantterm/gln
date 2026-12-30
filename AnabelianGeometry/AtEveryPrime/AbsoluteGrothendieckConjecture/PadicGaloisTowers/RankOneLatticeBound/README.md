# Rank One Lattice Bound

[Project guide](../../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PadicGaloisTowers.RankOneLatticeBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGaloisTowers/RankOneLeafTheorem/Main](../RankOneLeafTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLatticeBound/Main](Main.lean) → [RankOneLeafTheorem/Main](../RankOneLeafTheorem/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem latticeTateCondition_rankOneBase_atEveryPrime (T2 : unramifiedDiscreteProps p) (hp3 : 2 ≤ p) :
~~~

From [EpsilonBoundKey.lean](EpsilonBoundKey.lean#L11) at line 11

~~~lean
theorem rankOne_epsilon_bound_key_atEveryPrime (hconj : AbsoluteGrothendieck.PadicGaloisTowers.Gal.conjugateInducedByInertia p) (hax : AbsoluteGrothendieck.PadicGaloisTowers.SpectralNorms.axLemmaMinpoly…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tateBoundRankOneLatticeAtEveryPrime</code>](Statement.lean#L8) | — | [RankOneLatticeBound/Statement](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/Statement.lean) |
| [EpsilonBoundKey.lean](EpsilonBoundKey.lean) | — | [<code>rankOne_epsilon_bound_key_atEveryPrime</code>](EpsilonBoundKey.lean#L11) | [RankOneLatticeBound/EpsilonBoundKey](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/EpsilonBoundKey.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeTateCondition_rankOneBase_atEveryPrime</code>](Main.lean#L72) | [EpsilonBoundKey](EpsilonBoundKey.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [RankOneLatticeBound/Main](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/Main.lean) → [RankOneLatticeBound/Main](Main.lean) |
| CyclotomicTowerBound | 3 | [CyclotomicTowerBound/Main](../CyclotomicTowerBound/Main.lean) → [RankOneLatticeBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLeafTheorem | 1 | [RankOneLatticeBound/Main](Main.lean) → [RankOneLeafTheorem/Main](../RankOneLeafTheorem/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
