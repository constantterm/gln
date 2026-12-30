# Kummer Relation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerRelation</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,562 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [SingleFieldStatements](SingleFieldStatements.lean), imported by [Curves/CartierOperator/Statements](../CartierOperator/Statements.lean). Follow that import in reverse to see the surrounding argument.

[KummerRelation/SingleFieldStatements](SingleFieldStatements.lean) → [CartierOperator/Statements](../CartierOperator/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SingleFieldStatements.lean](SingleFieldStatements.lean#L13) at line 13

~~~lean
def CartierInjectivityCriterion : Prop :=
~~~

From [ExactConstantsStatements.lean](ExactConstantsStatements.lean#L12) at line 12

~~~lean
def LayersAreFunctionFieldsAnyConstants : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorSumModulo.lean](DivisorSumModulo.lean) | — | [<code>isDivOf_zpow₂</code>](DivisorSumModulo.lean#L51) | [DivisorClasses/DivisorOfProduct](../../FinitenessOfRationalPoints/DivisorClasses/DivisorOfProduct.lean) |
| [Statements.lean](Statements.lean) | [<code>IsKummerRelation</code>](Statements.lean#L16) | — | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) |
| [ExactConstantsStatements.lean](ExactConstantsStatements.lean) | [<code>LayersAreFunctionFieldsAnyConstants</code>](ExactConstantsStatements.lean#L12) | — | [Statements](Statements.lean) |
| [TorsionCountStatements.lean](TorsionCountStatements.lean) | [<code>GoodIffTorsionCount</code>](TorsionCountStatements.lean#L12) | — | [Statements](Statements.lean) |
| [TorsionCountAnyConstants.lean](TorsionCountAnyConstants.lean) | [<code>GoodIffTorsionCountAnyConstants</code>](TorsionCountAnyConstants.lean#L12) | — | [TorsionCountStatements](TorsionCountStatements.lean) |
| [GoodTriples.lean](GoodTriples.lean) | — | [<code>goodTriple_match_of_split_anyConstants</code>](GoodTriples.lean#L55) | [TorsionCountAnyConstants](TorsionCountAnyConstants.lean) |
| [SingleFieldStatements.lean](SingleFieldStatements.lean) | [<code>CartierInjectivityCriterion</code>](SingleFieldStatements.lean#L13) | — | [TorsionCountAnyConstants](TorsionCountAnyConstants.lean) |
| [PowersAndInverses.lean](PowersAndInverses.lean) | — | [<code>kummerRelation_inv</code>](PowersAndInverses.lean#L90) | [LinearEquivalence/PowerRelation](../LinearEquivalence/PowerRelation.lean) |
| [TwistedRelation.lean](TwistedRelation.lean) | — | [<code>ne_zero_and_coprime_pow_of_not_dvd</code>](TwistedRelation.lean#L37) | [PowersAndInverses](PowersAndInverses.lean) |
| [TwistedRelationProperties.lean](TwistedRelationProperties.lean) | — | [<code>twistedKummerRelation_properties</code>](TwistedRelationProperties.lean#L19) | [TwistedRelation](TwistedRelation.lean) |
| [FixedFormsTorsionCount.lean](FixedFormsTorsionCount.lean) | — | [<code>torsionCount_of_fixed_forms</code>](FixedFormsTorsionCount.lean#L13) | [SingleFieldStatements](SingleFieldStatements.lean) |
| [DivisorCongruence.lean](DivisorCongruence.lean) | [<code>KummerRelDivisorCongruence</code>](DivisorCongruence.lean#L11) | [<code>kummerRel_props_of_divisorCongruence</code>](DivisorCongruence.lean#L28) | [TwistedRelationProperties](TwistedRelationProperties.lean) |
| [DivisorStatements.lean](DivisorStatements.lean) | [<code>KummerRelKeepsOrderDivisibility</code>](DivisorStatements.lean#L11) | — | [DivisorCongruence](DivisorCongruence.lean) |
| [CoprimeExponent.lean](CoprimeExponent.lean) | — | [<code>divisorCongruenceUnit_holds</code>](CoprimeExponent.lean#L12) | [DivisorStatements](DivisorStatements.lean) |
| [DivisorLaws.lean](DivisorLaws.lean) | — | [<code>divisor_eq_of_natCast_zsmul_eq</code>](DivisorLaws.lean#L46) | [Statements](Statements.lean) |
| [DivisorRepresentatives.lean](DivisorRepresentatives.lean) | [<code>IsAttachedDivisor</code>](DivisorRepresentatives.lean#L15) | [<code>isAttachedDivisor_zero</code>](DivisorRepresentatives.lean#L94) | [DivisorLaws](DivisorLaws.lean) |
| [PicardMap.lean](PicardMap.lean) | [<code>ChosenAttachedDivisor</code>](PicardMap.lean#L21) | [<code>attachedPicHom_tin</code>](PicardMap.lean#L52) | [DivisorRepresentatives](DivisorRepresentatives.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>tin_both_ways_of_relation</code>](Symmetry.lean#L50) | [PicardMap](PicardMap.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>exists_isDivOf_single_sub_single_add_smul</code>](PrincipalDivisors.lean#L37) | [DivisorStatements](DivisorStatements.lean) |
| [RootStabilizersAndGenus.lean](RootStabilizersAndGenus.lean) | — | [<code>isGenus_of_card_picTors</code>](RootStabilizersAndGenus.lean#L87) | [SingleFieldStatements](SingleFieldStatements.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [PicardTorsionFiniteField/DivisibilityFinitenessCount](../Curves/PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) → [KummerRelation/PrincipalDivisors](PrincipalDivisors.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerRelation/PrincipalDivisors](PrincipalDivisors.lean) |
| FunctionFieldTower | 2 | [FunctionFieldTower/PlaceStatements](../FunctionFieldTower/PlaceStatements.lean) → [KummerRelation/SingleFieldStatements](SingleFieldStatements.lean) |
| LinearEquivalence | 2 | [LinearEquivalence/PowerRelation](../LinearEquivalence/PowerRelation.lean) → [KummerRelation/PowersAndInverses](PowersAndInverses.lean) |
| PRankTower | 2 | [PRankTower/CorrespondingSubgroup](../PRankTower/CorrespondingSubgroup.lean) → [KummerRelation/TorsionCountStatements](TorsionCountStatements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [KummerRelation/CoprimeExponent](CoprimeExponent.lean) → [OddCharacteristic/KummerRelationDivisors](../../FundamentalGroups/OddCharacteristic/KummerRelationDivisors.lean) |
| AbelianVarieties | 1 | [KummerRelation/PrincipalDivisors](PrincipalDivisors.lean) → [LogarithmicDifferentialPTorsion/ThetaNonvanishing](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ThetaNonvanishing.lean) |
| CartierOperator | 1 | [KummerRelation/SingleFieldStatements](SingleFieldStatements.lean) → [CartierOperator/Statements](../CartierOperator/Statements.lean) |
| KummerCoverData | 1 | [KummerRelation/ExactConstantsStatements](ExactConstantsStatements.lean) → [KummerCoverData/Statement](../KummerCoverData/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
