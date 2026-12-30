# No Pole

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.NoPole</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean). Follow that import in reverse to see the surrounding argument.

[NoPole/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem no_pole_holds (p : ℕ) [Fact p.Prime] : Pole_Cut p := no_pole_implication_holds p (LineEigenbases.torsion_point_generation_holds p)
~~~

From [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean#L33) at line 33

~~~lean
theorem X_pow_dvd_wedge_cusp_at_torsion_point (hG : Gen_Cut p) (H : IsCuspSplittingData p n act N U T δ ρ lam) (hζ : IsPrimePowerTorsionPoint p ζ) {io : ℂ_[p] →+* CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslateDivisibility.lean](TranslateDivisibility.lean) | — | [<code>exists_eq_X_pow_mul_of_translates_dvd</code>](TranslateDivisibility.lean#L19) | [LevelZeroModule/DiscRestriction](../../LeafConnection/LevelZeroModule/DiscRestriction.lean) |
| [WeightFiltration.lean](WeightFiltration.lean) | — | [<code>exists_wedge_sub_pow_mul_mem</code>](WeightFiltration.lean#L17) | [LineEigenbases/CyclePolynomialOperators](../LineEigenbases/CyclePolynomialOperators.lean) |
| [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean) | — | [<code>X_pow_dvd_wedge_cusp_at_torsion_point</code>](TorsionPointDivisibility.lean#L33) | [WeightFiltration](WeightFiltration.lean) |
| [Main.lean](Main.lean) | [<code>shiftedConnectionProduct</code>](Main.lean#L12) | [<code>no_pole_holds</code>](Main.lean#L80) | [TorsionPointDivisibility](TorsionPointDivisibility.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/QuotientRule](../../SenOperatorWeights/EulerOperator/QuotientRule.lean) → [NoPole/TorsionPointDivisibility](TorsionPointDivisibility.lean) |
| DiscClasses | 1 | [FiniteOrderTranslations/CharacterOrthogonality](../../DiscClasses/FiniteOrderTranslations/CharacterOrthogonality.lean) → [NoPole/TranslateDivisibility](TranslateDivisibility.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [NoPole/Main](Main.lean) |
| LeafConnection | 1 | [LevelZeroModule/DiscRestriction](../../LeafConnection/LevelZeroModule/DiscRestriction.lean) → [NoPole/TranslateDivisibility](TranslateDivisibility.lean) |
| LineEigenbases | 1 | [LineEigenbases/CyclePolynomialOperators](../LineEigenbases/CyclePolynomialOperators.lean) → [NoPole/WeightFiltration](WeightFiltration.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [NoPole/Main](Main.lean) → [NoPole/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/NoPole/Main.lean) |
| PlaneSplitting | 1 | [NoPole/Main](Main.lean) → [PlaneSplitting/SplittingTheorem](../PlaneSplitting/SplittingTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
