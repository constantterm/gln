# Leaf Automorphism

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.LeafAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [LeafAction](LeafAction.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafAutomorphism/LeafAction](LeafAction.lean) → [SenOperatorWeights/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeafAction.lean](LeafAction.lean#L7) at line 7

~~~lean
theorem twisted_conj_acts_on_leaf (p : ℕ) [Fact p.Prime] : TwistedConjugationOfIdentities p :=
~~~

From [TwistedSubstitution.lean](TwistedSubstitution.lean#L21) at line 21

~~~lean
theorem leafRestriction_pushforward [CharZero CC] (io : ℂ_[p] →+* CC) (β : Fin (m + 1) → (Fin h → ℤ_[p]) → CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistAutomorphism.lean](TwistAutomorphism.lean) | [<code>twistRingEquiv₂</code>](TwistAutomorphism.lean#L16) | [<code>twist_defect_key</code>](TwistAutomorphism.lean#L52) | [EulerOperator/Twists](../EulerOperator/Twists.lean) |
| [RowAction.lean](RowAction.lean) | — | [<code>rowAction_sen_defect</code>](RowAction.lean#L48) | [TwistAutomorphism](TwistAutomorphism.lean) |
| [TwistedSubstitution.lean](TwistedSubstitution.lean) | — | [<code>leafRestriction_pushforward</code>](TwistedSubstitution.lean#L21) | [EulerOperator/LeafRestrictionValues](../EulerOperator/LeafRestrictionValues.lean) |
| [Main.lean](Main.lean) | [<code>leafRestrictionHom</code>](Main.lean#L13) | [<code>leafAutomorphism_of_leafRestriction_mem</code>](Main.lean#L35) | [TwistedSubstitution](TwistedSubstitution.lean) |
| [LeafAction.lean](LeafAction.lean) | — | [<code>twisted_conj_acts_on_leaf</code>](LeafAction.lean#L7) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerOperator | 4 | [EulerOperator/GaussPointLeaf](../EulerOperator/GaussPointLeaf.lean) → [LeafAutomorphism/Main](Main.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [LeafAutomorphism/Main](Main.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [LeafAutomorphism/TwistedSubstitution](TwistedSubstitution.lean) |
| ThickLeafFunctions | 1 | [ThickLeafFunctions/LeafRestriction](../ThickLeafFunctions/LeafRestriction.lean) → [LeafAutomorphism/LeafAction](LeafAction.lean) |
| TwistedActionStatements.lean | 1 | [SenOperatorWeights/TwistedActionStatements](../TwistedActionStatements.lean) → [LeafAutomorphism/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetComponents | 1 | [LeafAutomorphism/TwistedSubstitution](TwistedSubstitution.lean) → [CosetComponents/SubgroupRestriction](../CosetComponents/SubgroupRestriction.lean) |
| Main.lean | 1 | [LeafAutomorphism/LeafAction](LeafAction.lean) → [SenOperatorWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
