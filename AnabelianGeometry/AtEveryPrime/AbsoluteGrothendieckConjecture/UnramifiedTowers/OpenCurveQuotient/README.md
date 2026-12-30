# Open Curve Quotient

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.OpenCurveQuotient</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[OpenCurveQuotient/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem unramifiedTower_quotient_of_open_curve_atEveryPrime (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.UnramifiedTowerOpen.PuncturedTowerCurveAtEveryPrime p := by
~~~

From [PuncturedCurveMarkedGroup.lean](PuncturedCurveMarkedGroup.lean#L11) at line 11

~~~lean
theorem exists_marked_group_of_three_le_card_atEveryPrime (hp : 2 ≤ p) (S : Finset (Place (Qb p) M)) (h3 : 3 ≤ S.card) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisRestriction.lean](GaloisRestriction.lean) | — | [<code>exists_continuous_galois_restriction_atEveryPrime</code>](GaloisRestriction.lean#L30) | [OpenCurveQuotient/GaloisRestriction](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean) |
| [SectionCompatibility.lean](SectionCompatibility.lean) | — | [<code>exists_map_compatible_with_sections_atEveryPrime</code>](SectionCompatibility.lean#L46) | [GaloisRestriction](GaloisRestriction.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>exists_curve_tower_with_coordinate_atEveryPrime</code>](CurveTower.lean#L11) | [OpenCurveQuotient/CurveTower](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/CurveTower.lean) |
| [PuncturedCurveMarkedGroup.lean](PuncturedCurveMarkedGroup.lean) | — | [<code>exists_marked_group_of_three_le_card_atEveryPrime</code>](PuncturedCurveMarkedGroup.lean#L11) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedTower_quotient_of_open_curve_atEveryPrime</code>](Main.lean#L12) | [PuncturedCurveMarkedGroup](PuncturedCurveMarkedGroup.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [OpenCurveQuotient/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/Main.lean) → [OpenCurveQuotient/Main](Main.lean) |
| ProPIsomorphisms | 2 | [CurveTower/CuspPlaces](../../ProPIsomorphisms/CurveTower/CuspPlaces.lean) → [OpenCurveQuotient/CurveTower](CurveTower.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [OpenCurveQuotient/Main](Main.lean) |
| HodgeTateWeights | 1 | [GaloisTheory/FunctionFields](../../HodgeTateWeights/SemilinearTower/GaloisTheory/FunctionFields.lean) → [OpenCurveQuotient/GaloisRestriction](GaloisRestriction.lean) |
| Statement.lean | 1 | [UnramifiedTowers/Statement](../Statement.lean) → [OpenCurveQuotient/SectionCompatibility](SectionCompatibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [OpenCurveQuotient/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
