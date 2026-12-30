# Formal Group Law Taylor

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.FormalGroupLawTaylor</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,041 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 84 theorem.

## Reading path

One exit from this directory is [Currying](Currying.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupLawTaylor/Currying](Currying.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Currying.lean](Currying.lean#L69) at line 69

~~~lean
theorem curveGivesTower_holds₃ : CurveStatement := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem curveTaylorMapProperty_holds (p : ℕ) [Fact p.Prime] : CurveTaylorMapProperty p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurryingCoefficients.lean](CurryingCoefficients.lean) | — | [<code>currySeries_X_inr</code>](CurryingCoefficients.lean#L54) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [CurryingRingHom.lean](CurryingRingHom.lean) | [<code>curryRingHom</code>](CurryingRingHom.lean#L26) | [<code>coeff_single_currySeries_eq_constantCoeff_pderiv_inr</code>](CurryingRingHom.lean#L47) | [CurryingCoefficients](CurryingCoefficients.lean) |
| [ContinuousSubstitution.lean](ContinuousSubstitution.lean) | — | [<code>continuous_subst_of_constantCoeff_zero</code>](ContinuousSubstitution.lean#L32) | [CurryingRingHom](CurryingRingHom.lean) |
| [CurryingContinuity.lean](CurryingContinuity.lean) | — | [<code>currySeries_subst_X_inr</code>](CurryingContinuity.lean#L39) | [ContinuousSubstitution](ContinuousSubstitution.lean) |
| [CurryingConstantTerm.lean](CurryingConstantTerm.lean) | — | [<code>constantCoeff_coeff_currySeries</code>](CurryingConstantTerm.lean#L28) | [CurryingContinuity](CurryingContinuity.lean) |
| [Currying.lean](Currying.lean) | — | [<code>curveGivesTower_holds₃</code>](Currying.lean#L69) | [CurryingConstantTerm](CurryingConstantTerm.lean) |
| [SubstitutionLemmas.lean](SubstitutionLemmas.lean) | — | [<code>pderiv_subst_X_out</code>](SubstitutionLemmas.lean#L67) | [Currying](Currying.lean) |
| [GroupLaw.lean](GroupLaw.lean) | — | [<code>subst_add_expLin_eq_inL_mul_inR</code>](GroupLaw.lean#L34) | [SubstitutionLemmas](SubstitutionLemmas.lean) |
| [GroupLawIntegrality.lean](GroupLawIntegrality.lean) | — | [<code>groupLaw_subst_zero_X</code>](GroupLawIntegrality.lean#L64) | [GroupLaw](GroupLaw.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>taylorCoeff_unitSeries</code>](TaylorCoefficients.lean#L123) | [GroupLawIntegrality](GroupLawIntegrality.lean) |
| [TaylorMap.lean](TaylorMap.lean) | [<code>groupLawTaylorFun</code>](TaylorMap.lean#L17) | [<code>taylorMapLaws_groupLawTaylorHom</code>](TaylorMap.lean#L55) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [DerivationCommutes.lean](DerivationCommutes.lean) | [<code>leftVariableDerivation</code>](DerivationCommutes.lean#L30) | [<code>taylorCoeff_curveDerivation_comm</code>](DerivationCommutes.lean#L100) | [TaylorMap](TaylorMap.lean) |
| [DerivationFirstCoefficients.lean](DerivationFirstCoefficients.lean) | — | [<code>exists_derivation_eq_sum_taylorCoeff_single</code>](DerivationFirstCoefficients.lean#L67) | [DerivationCommutes](DerivationCommutes.lean) |
| [Main.lean](Main.lean) | — | [<code>curveTaylorMapProperty_holds</code>](Main.lean#L7) | [DerivationFirstCoefficients](DerivationFirstCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [FormalGroupLawTaylor/CurryingCoefficients](CurryingCoefficients.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/ChainRule](../../SenTheoryFullRank/CleanQuotient/ChainRule.lean) → [FormalGroupLawTaylor/SubstitutionLemmas](SubstitutionLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 2 | [FormalGroupLawTaylor/Currying](Currying.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
