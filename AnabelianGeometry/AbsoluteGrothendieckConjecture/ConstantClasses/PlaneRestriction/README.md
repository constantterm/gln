# Plane Restriction

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneRestriction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 769 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem op_main (p : ℕ) [Fact p.Prime] : Onp_Cut p := by
~~~

From [ActionInversion.lean](ActionInversion.lean#L69) at line 69

~~~lean
theorem op_sub (b : s.BaseProperties₂ H) (σ : s.Γ) (f : padicIntMvPowerSeries p M.h) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedSeries.lean](IteratedSeries.lean) | [<code>opPsi</code>](IteratedSeries.lean#L9) | [<code>op_psi_inj</code>](IteratedSeries.lean#L40) | [ConstantClasses/Defs](../Defs.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>op_lin_pow</code>](Substitution.lean#L22) | [IteratedSeries](IteratedSeries.lean) |
| [LinearExponential.lean](LinearExponential.lean) | [<code>opL</code>](LinearExponential.lean#L10) | [<code>prod_linearExp</code>](LinearExponential.lean#L93) | [Substitution](Substitution.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | — | [<code>binomialSeries_subst_linearExp_sub_one</code>](BinomialSeries.lean#L47) | [LinearExponential](LinearExponential.lean) |
| [GroupLikeImage.lean](GroupLikeImage.lean) | [<code>opS</code>](GroupLikeImage.lean#L11) | [<code>op_comp</code>](GroupLikeImage.lean#L50) | [BinomialSeries](BinomialSeries.lean) |
| [PlaneMaps.lean](PlaneMaps.lean) | — | [<code>restrictYZero_planeExp₂</code>](PlaneMaps.lean#L79) | [GroupLikeImage](GroupLikeImage.lean) |
| [SubstitutionDerivatives.lean](SubstitutionDerivatives.lean) | — | [<code>planeEulerOperator_toPlane</code>](SubstitutionDerivatives.lean#L70) | [PlaneMaps](PlaneMaps.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>opJ</code>](Logarithm.lean#L10) | [<code>op_J_log</code>](Logarithm.lean#L49) | [SubstitutionDerivatives](SubstitutionDerivatives.lean) |
| [DerivationImages.lean](DerivationImages.lean) | — | [<code>op_J_E</code>](DerivationImages.lean#L51) | [Logarithm](Logarithm.lean) |
| [ActionInversion.lean](ActionInversion.lean) | — | [<code>op_sub</code>](ActionInversion.lean#L69) | [DerivationImages](DerivationImages.lean) |
| [Main.lean](Main.lean) | — | [<code>op_main</code>](Main.lean#L39) | [ActionInversion](ActionInversion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ConstantClasses/Defs](../Defs.lean) → [PlaneRestriction/IteratedSeries](IteratedSeries.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [PlaneRestriction/ActionInversion](ActionInversion.lean) |
| SenDataSplitting | 1 | [SenOperatorJets/RestrictionLogarithm](../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) → [PlaneRestriction/SubstitutionDerivatives](SubstitutionDerivatives.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/BinomialSeries](../../SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean) → [PlaneRestriction/GroupLikeImage](GroupLikeImage.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [PlaneRestriction/LinearExponential](LinearExponential.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [PlaneRestriction/Main](Main.lean) → [PlaneRestriction/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/PlaneRestriction/Main.lean) |
| CompleteCurvesLocalTheorem | 2 | [PlaneRestriction/IteratedSeries](IteratedSeries.lean) → [PlaneJets/CharacterLogarithm](../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| Nonpersistence | 1 | [PlaneRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
