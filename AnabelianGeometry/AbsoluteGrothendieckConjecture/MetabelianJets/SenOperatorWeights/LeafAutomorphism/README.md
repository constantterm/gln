# Leaf Automorphism

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.LeafAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LeafAutomorphism/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem twistedConj_acts_on_leaves (p : ℕ) [Fact p.Prime] : TwistedConjugationOfCommutation p :=
~~~

From [TwistedRestriction.lean](TwistedRestriction.lean#L22) at line 22

~~~lean
theorem leafRestriction_pushforward_eq_seriesTwist [CharZero CC] (io : ℂ_[p] →+* CC) (β : Fin (m + 1) → (Fin h → ℤ_[p]) → CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesAutomorphism.lean](SeriesAutomorphism.lean) | [<code>seriesTwistEquiv</code>](SeriesAutomorphism.lean#L17) | [<code>key_theta_defect_under_twist</code>](SeriesAutomorphism.lean#L53) | [EulerOperator/Twists](../../../SenOperatorWeights/EulerOperator/Twists.lean) |
| [RowMap.lean](RowMap.lean) | — | [<code>rowMap_connection_defect</code>](RowMap.lean#L49) | [SeriesAutomorphism](SeriesAutomorphism.lean) |
| [TwistedRestriction.lean](TwistedRestriction.lean) | — | [<code>leafRestriction_pushforward_eq_seriesTwist</code>](TwistedRestriction.lean#L22) | [EulerOperator/LeafRestrictionValues](../../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) |
| [SemilinearAutomorphism.lean](SemilinearAutomorphism.lean) | [<code>leafRestrictionHomCopy</code>](SemilinearAutomorphism.lean#L14) | [<code>twistedConj_acts_on_leaves_of_restriction_mem</code>](SemilinearAutomorphism.lean#L36) | [TwistedRestriction](TwistedRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedConj_acts_on_leaves</code>](Main.lean#L8) | [SemilinearAutomorphism](SemilinearAutomorphism.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [ThickLeafFunctions/LeafRestriction](../../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) → [LeafAutomorphism/Main](Main.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [LeafAutomorphism/SemilinearAutomorphism](SemilinearAutomorphism.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [LeafAutomorphism/TwistedRestriction](TwistedRestriction.lean) |
| TwistStatements.lean | 1 | [SenOperatorWeights/TwistStatements](../TwistStatements.lean) → [LeafAutomorphism/SemilinearAutomorphism](SemilinearAutomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetComponents | 1 | [LeafAutomorphism/TwistedRestriction](TwistedRestriction.lean) → [CosetComponents/Restriction](../CosetComponents/Restriction.lean) |
| SenOperatorTheorems.lean | 1 | [LeafAutomorphism/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
