# Whittaker Zeta Sums

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.WhittakerZetaSums</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,008 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 48 theorem.

## Reading path

One exit from this directory is [IdeleDivisors](IdeleDivisors.lean), imported by [ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter](../../ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) → [FunctionFieldCharacters/DegreeCharacter](../../ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IdeleDivisors.lean](IdeleDivisors.lean#L59) at line 59

~~~lean
theorem ideleDivisor₂_holds : IdeleDivisorProperties := by
~~~

From [NormalisedSums.lean](NormalisedSums.lean#L14) at line 14

~~~lean
def placeWeightAtOrder (v : B.HPlace ka K) (k : ℤ) : PadicAlgCl l :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ideleDivisor₂</code>](Statement.lean#L14) | [<code>allWeylInvariantOnSquarefreeBalls_of</code>](Statement.lean#L64) | [WhittakerSums/Statement](../WhittakerSums/Statement.lean) |
| [IdeleDivisors.lean](IdeleDivisors.lean) | — | [<code>ideleDivisor₂_holds</code>](IdeleDivisors.lean#L59) | [Statement](Statement.lean) |
| [NormalisedSums.lean](NormalisedSums.lean) | [<code>placeWeightAtOrder</code>](NormalisedSums.lean#L14) | — | [Statement](Statement.lean) |
| [UnitInvariance.lean](UnitInvariance.lean) | — | [<code>whittakerSum_idele_invariance</code>](UnitInvariance.lean#L167) | [IdeleDivisors](IdeleDivisors.lean) |
| [ExpansionStatement.lean](ExpansionStatement.lean) | [<code>localUnitIdeleOfResidue</code>](ExpansionStatement.lean#L14) | — | [NormalisedSums](NormalisedSums.lean) |
| [PointwiseRecurrence.lean](PointwiseRecurrence.lean) | [<code>weightedDivisorSummand</code>](PointwiseRecurrence.lean#L64) | [<code>whittakerZeta_pointwise_recurrence</code>](PointwiseRecurrence.lean#L69) | [NormalisedSums](NormalisedSums.lean) |
| [LocalForms.lean](LocalForms.lean) | — | [<code>locF_add₂</code>](LocalForms.lean#L84) | [ExpansionStatement](ExpansionStatement.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>effectiveDivisorsVanishingOn</code>](Recurrence.lean#L14) | [<code>weightedDivisorSum_recurrence</code>](Recurrence.lean#L64) | [PointwiseRecurrence](PointwiseRecurrence.lean) |
| [LocalSums.lean](LocalSums.lean) | [<code>localResidueCharacter</code>](LocalSums.lean#L38) | [<code>valuation_mul_inv_sub_one_lt_one</code>](LocalSums.lean#L32) | [LocalForms](LocalForms.lean) |
| [GaussSumProduct.lean](GaussSumProduct.lean) | — | [<code>gaussSum_eq_prod_localSums</code>](GaussSumProduct.lean#L100) | [Recurrence](Recurrence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [HyperellipticRiemannRoch/DimensionDrop](../../Curves/Curves/HyperellipticRiemannRoch/DimensionDrop.lean) → [WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) |
| Adeles | 1 | [RayClassFiniteness/IdeleQuotient](../../Adeles/RayClassFiniteness/IdeleQuotient.lean) → [WhittakerZetaSums/LocalSums](LocalSums.lean) |
| WhittakerSums | 1 | [WhittakerSums/Statement](../WhittakerSums/Statement.lean) → [WhittakerZetaSums/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [WhittakerZetaSums/Statement](Statement.lean) → [FunctionFieldStatements/DivisorInverseFiniteness](../../Curves/FunctionFieldStatements/DivisorInverseFiniteness.lean) |
| LFunctions | 3 | [WhittakerZetaSums/LocalSums](LocalSums.lean) → [GaussSums/ResidueField](../../LFunctions/GaussSums/ResidueField.lean) |
| ClassFieldTheory | 2 | [WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) → [FunctionFieldCharacters/DegreeCharacter](../../ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter.lean) |
| Adeles | 1 | [WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) → [RayClassFiniteness/IdeleQuotient](../../Adeles/RayClassFiniteness/IdeleQuotient.lean) |
| CuspidalTypes | 1 | [WhittakerZetaSums/LocalForms](LocalForms.lean) → [CuspidalTypes/ResidueClasses](../CuspidalTypes/ResidueClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
