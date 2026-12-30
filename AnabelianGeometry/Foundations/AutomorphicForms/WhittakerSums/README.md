# Whittaker Sums

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.WhittakerSums</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,000 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 52 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/Sieve/Basic](../../Curves/Sieve/Basic.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerSums/Statement](Statement.lean) → [Sieve/Basic](../../Curves/Sieve/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L124) at line 124

~~~lean
theorem aOut_of (hF : FunctionFieldDivisorFiniteness) (hB : Base) (h0 : A0L) (h1a : WeylRelationForWhittakerData) (h1b : AllWeylInvariantOnSquarefreeBalls) (hS : SvL)
~~~

From [RelationStatements.lean](RelationStatements.lean#L10) at line 10

~~~lean
def RelComp : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AD</code>](Statement.lean#L13) | [<code>aOut_of</code>](Statement.lean#L124) | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) |
| [FiniteValues.lean](FiniteValues.lean) | [<code>WhittakerFiniteValuesAtDivisor</code>](FiniteValues.lean#L14) | [<code>phFin_of_lowDegreeReduction</code>](FiniteValues.lean#L33) | [Statement](Statement.lean) |
| [RelationStatements.lean](RelationStatements.lean) | [<code>RelComp</code>](RelationStatements.lean#L10) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>RationalOrdinaryPlaceCase</code>](Main.lean#L11) | [<code>finite_and_exists_nonordinaryPlace</code>](Main.lean#L130) | [Statement](Statement.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | — | [<code>bruhat_holds</code>](BruhatDecomposition.lean#L8) | [RelationStatements](RelationStatements.lean) |
| [WeylElement.lean](WeylElement.lean) | — | [<code>rel_swap_idele_inv</code>](WeylElement.lean#L10) | [RelationStatements](RelationStatements.lean) |
| [IdeleRepresentative.lean](IdeleRepresentative.lean) | — | [<code>ideleRepresentative_a1aL_holds</code>](IdeleRepresentative.lean#L77) | [WeylElement](WeylElement.lean) |
| [IdentityRelation.lean](IdentityRelation.lean) | — | [<code>rel_one_divisor_eq_and_sub_mem</code>](IdentityRelation.lean#L11) | [IdeleRepresentative](IdeleRepresentative.lean) |
| [GL2InvarianceStatement.lean](GL2InvarianceStatement.lean) | [<code>weylStepSmallDefect</code>](GL2InvarianceStatement.lean#L21) | [<code>whittakerSumInvariant_of_weylInvariant</code>](GL2InvarianceStatement.lean#L35) | [IdeleRepresentative](IdeleRepresentative.lean) |
| [ClassInvariance.lean](ClassInvariance.lean) | — | [<code>mem_LSp_iff_inL₂</code>](ClassInvariance.lean#L50) | [IdentityRelation](IdentityRelation.lean) |
| [SmallDefect.lean](SmallDefect.lean) | — | [<code>weyl_step_of_small_defect</code>](SmallDefect.lean#L31) | [GL2InvarianceStatement](GL2InvarianceStatement.lean) |
| [AffineInvariance.lean](AffineInvariance.lean) | — | [<code>Ph_affine_invariant</code>](AffineInvariance.lean#L32) | [ClassInvariance](ClassInvariance.lean) |
| [LowDegree.lean](LowDegree.lean) | — | [<code>phFin_of_invariant_of_rationalApproximation</code>](LowDegree.lean#L106) | [AffineInvariance](AffineInvariance.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [WeilDifferentials/DegreeBound](../../Curves/Curves/WeilDifferentials/DegreeBound.lean) → [WhittakerSums/IdentityRelation](IdentityRelation.lean) |
| LocalFields | 4 | [BallRelation/Composition](../../LocalFields/BallRelation/Composition.lean) → [WhittakerSums/GL2InvarianceStatement](GL2InvarianceStatement.lean) |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [WhittakerSums/Statement](Statement.lean) |
| LFunctions | 1 | [FunctionalEquation/Statement](../../LFunctions/FunctionalEquation/Statement.lean) → [WhittakerSums/Main](Main.lean) |
| RepresentationTheory | 1 | [Kolchin/Statement](../../RepresentationTheory/Kolchin/Statement.lean) → [WhittakerSums/Statement](Statement.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [WhittakerSums/Statement](Statement.lean) → [Sieve/Basic](../../Curves/Sieve/Basic.lean) |
| HeckeAlgebras | 5 | [WhittakerSums/IdeleRepresentative](IdeleRepresentative.lean) → [HeckeRelations/Dimension](../../HeckeAlgebras/HeckeRelations/Dimension.lean) |
| AdditiveCharacterCongruences | 4 | [WhittakerSums/ClassInvariance](ClassInvariance.lean) → [AdditiveCharacterCongruences/RiemannRochLargeDegree](../AdditiveCharacterCongruences/RiemannRochLargeDegree.lean) |
| Valuations | 4 | [WhittakerSums/RelationStatements](RelationStatements.lean) → [FunctionFieldPlaces/InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) |
| LocalFields | 3 | [WhittakerSums/RelationStatements](RelationStatements.lean) → [BallRelation/Composition](../../LocalFields/BallRelation/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
