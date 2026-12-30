# Free Quotient Module

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.FreeQuotientModule</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FreeQuotientModule/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem free_quotient_map_horizontal_atEveryPrime (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.UnramifiedTowerOpen.Quo_Cut_atEveryPrime p := by
~~~

From [EquivariantHorizontal.lean](EquivariantHorizontal.lean#L11) at line 11

~~~lean
theorem equivariant_map_horizontal_atEveryPrime (hO : RestrictionToSigmaRingHom p) (hp : 2 ≤ p) {d e R r : ℕ} {act act' : OpenInertiaAction p (d + 1 + e)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantHorizontal.lean](EquivariantHorizontal.lean) | — | [<code>equivariant_map_horizontal_atEveryPrime</code>](EquivariantHorizontal.lean#L11) | [HodgeTateWeights/EigensectionCount](../../HodgeTateWeights/EigensectionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>free_quotient_map_horizontal_atEveryPrime</code>](Main.lean#L11) | [EquivariantHorizontal](EquivariantHorizontal.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FreeQuotientModule/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FreeQuotientModule/Main.lean) → [FreeQuotientModule/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FreeQuotientModule/Main](Main.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/EigensectionCount](../../HodgeTateWeights/EigensectionCount.lean) → [FreeQuotientModule/EquivariantHorizontal](EquivariantHorizontal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [FreeQuotientModule/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
