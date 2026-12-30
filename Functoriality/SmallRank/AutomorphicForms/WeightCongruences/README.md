# Weight Congruences

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.WeightCongruences</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,372 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 1 abbrev, 1 instance, 96 theorem, 23 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean). Follow that import in reverse to see the surrounding argument.

[WeightCongruences/Main](Main.lean) → [ConjugateSelfDual/HeckePolynomialLimits](../../GaloisRepresentations/ConjugateSelfDual/HeckePolynomialLimits.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem stCong' (g1 : GaloisRepWeightZeroUnitary) (ub : UnitaryBaseChangeInputs) (uq : HeckePolynomialUniqueness) (cl : CgL) : StCong := by
~~~

From [FrobeniusDensity.lean](FrobeniusDensity.lean#L10) at line 10

~~~lean
lemma dense_set (hc : Chebotarev) {k : Fld} [NumberField k] (B : Finset ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractCongruence.lean](AbstractCongruence.lean) | [<code>Bd</code>](AbstractCongruence.lean#L8) | [<code>cong</code>](AbstractCongruence.lean#L67) | [AutomorphyLifting/GaloisModel](../../Statements/AutomorphyLifting/GaloisModel.lean) |
| [GroupAlgebraOperators.lean](GroupAlgebraOperators.lean) | [<code>GroupAlgebraOperatorPair</code>](GroupAlgebraOperators.lean#L325) | [<code>nil_of</code>](GroupAlgebraOperators.lean#L428) | [AbstractCongruence](AbstractCongruence.lean) |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>fin_E</code>](NewtonIdentities.lean#L305) | [ConjugateSelfDual/FromSplitPrimes](../../GaloisRepresentations/ConjugateSelfDual/FromSplitPrimes.lean) |
| [Statements.lean](Statements.lean) | [<code>HeckePolynomialUniqueness</code>](Statements.lean#L8) | — | [UnitaryShimura/Congruences](../../Statements/UnitaryShimura/Congruences.lean) |
| [ChebotarevDegreeOne.lean](ChebotarevDegreeOne.lean) | [<code>mT</code>](ChebotarevDegreeOne.lean#L308) | [<code>isClosed_setOf_mQ</code>](ChebotarevDegreeOne.lean#L357) | [Statements](Statements.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>dense_set</code>](FrobeniusDensity.lean#L10) | [Statements](Statements.lean) |
| [Twisting.lean](Twisting.lean) | [<code>Soft4'</code>](Twisting.lean#L10) | [<code>tw_act</code>](Twisting.lean#L26) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>stCong'</code>](Main.lean#L103) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [AdicWeight.lean](AdicWeight.lean) | — | [<code>mem_Kw_iff₂</code>](AdicWeight.lean#L103) | [Twisting](Twisting.lean) |
| [TypeOperator.lean](TypeOperator.lean) | [<code>TypeKernelLevel</code>](TypeOperator.lean#L24) | [<code>galoisRep_cuspidal_GL_of_unitary</code>](TypeOperator.lean#L659) | [AdicWeight](AdicWeight.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [ConjugateSelfDual/ConjugatePlaces](../../GaloisRepresentations/ConjugateSelfDual/ConjugatePlaces.lean) → [WeightCongruences/TypeOperator](TypeOperator.lean) |
| DefiniteUnitaryGroups | 7 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [WeightCongruences/TypeOperator](TypeOperator.lean) |
| HeckeAlgebras | 3 | [HeckePolynomials/EigenvalueUniqueness](../../HeckeAlgebras/HeckePolynomials/EigenvalueUniqueness.lean) → [WeightCongruences/TypeOperator](TypeOperator.lean) |
| Statements | 3 | [AutomorphyLifting/GaloisModel](../../Statements/AutomorphyLifting/GaloisModel.lean) → [WeightCongruences/AbstractCongruence](AbstractCongruence.lean) |
| PadicGroups | 2 | [JacquetModules/ParabolicSubgroups](../../PadicGroups/JacquetModules/ParabolicSubgroups.lean) → [WeightCongruences/GroupAlgebraOperators](GroupAlgebraOperators.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 14 | [WeightCongruences/FrobeniusDensity](FrobeniusDensity.lean) → [AutomorphyLifting/CMFieldStatements](../../../../Reciprocity/RegularWeight/AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| GaloisRepresentations | 9 | [WeightCongruences/FrobeniusDensity](FrobeniusDensity.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) |
| Assembly | 2 | [WeightCongruences/TypeOperator](TypeOperator.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| EtaleCohomology | 2 | [WeightCongruences/AbstractCongruence](AbstractCongruence.lean) → [DworkFamily/PowerSums](../../EtaleCohomology/DworkFamily/PowerSums.lean) |
| HeckeAlgebras | 2 | [WeightCongruences/Statements](Statements.lean) → [HeckePolynomials/EigenvalueUniqueness](../../HeckeAlgebras/HeckePolynomials/EigenvalueUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
