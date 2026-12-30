# No Pole

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.NoPole</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[NoPole/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem no_pole_implication_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : Pole_Of_atEveryPrime p := by
~~~

From [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean#L17) at line 17

~~~lean
theorem X_pow_dvd_wedge_cusp_at_torsion_point_atEveryPrime (hG : Gen_Cut_atEveryPrime p) (H : IsCuspSplittingDataAtEveryPrime p n act N U T δ ρ lam) (hζ : IsPrimePowerTorsionPoint p ζ) {io : ℂ_[p] →+* CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean) | — | [<code>X_pow_dvd_wedge_cusp_at_torsion_point_atEveryPrime</code>](TorsionPointDivisibility.lean#L17) | [NoPole/TorsionPointDivisibility](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/NoPole/TorsionPointDivisibility.lean) |
| [Main.lean](Main.lean) | — | [<code>no_pole_implication_holds_atEveryPrime</code>](Main.lean#L13) | [TorsionPointDivisibility](TorsionPointDivisibility.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NoPole/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/NoPole/Main.lean) → [NoPole/Main](Main.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [NoPole/Main](Main.lean) |
| LineEigenbases | 1 | [LineEigenbases/TorsionPointData](../LineEigenbases/TorsionPointData.lean) → [NoPole/TorsionPointDivisibility](TorsionPointDivisibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSplitting | 1 | [NoPole/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
