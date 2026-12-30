# Divisors

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.Divisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,058 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [AdeleMultiplication](AdeleMultiplication.lean), imported by [PadicSection/Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [AdeleMultiplication.lean](AdeleMultiplication.lean#L270) at line 270

~~~lean
theorem rk_of : HS → RiemannRochWithForms := fun _ => rk_holds
~~~

From [AdelicDimensionFormula.lean](AdelicDimensionFormula.lean#L266) at line 266

~~~lean
theorem finrank_weilDifferentials_eq {γ : ℤ} (hγ : IsRiemannGenus k F γ) (D : Dv k F) : FiniteDimensional k (WeilFormsOfDivisor D) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicDimensionFormula.lean](AdelicDimensionFormula.lean) | [<code>adeleDiagonal</code>](AdelicDimensionFormula.lean#L12) | [<code>finrank_weilDifferentials_eq</code>](AdelicDimensionFormula.lean#L266) | [RiemannInequality/Main](../../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) |
| [AdeleMultiplication.lean](AdeleMultiplication.lean) | [<code>rkR</code>](AdeleMultiplication.lean#L97) | [<code>rk_of</code>](AdeleMultiplication.lean#L270) | [AdelicDimensionFormula](AdelicDimensionFormula.lean) |
| [GeneralPointDimension.lean](GeneralPointDimension.lean) | — | [<code>nonspecialPointsExist_of</code>](GeneralPointDimension.lean#L46) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [ConstantFieldChange.lean](ConstantFieldChange.lean) | — | [<code>torsionRank_holds</code>](ConstantFieldChange.lean#L48) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [NoCommonZero.lean](NoCommonZero.lean) | — | [<code>f9_of</code>](NoCommonZero.lean#L86) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [PrincipalDifference.lean](PrincipalDifference.lean) | — | [<code>f4_of</code>](PrincipalDifference.lean#L61) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [TwoPointsTorsion.lean](TwoPointsTorsion.lean) | — | [<code>exists_divisor_eq_zsmul_sub_points</code>](TwoPointsTorsion.lean#L49) | [Reduction/Part09](../../Reduction/Part09.lean) |
| [DegreeZeroClassesTorsion.lean](DegreeZeroClassesTorsion.lean) | — | [<code>f8_holds</code>](DegreeZeroClassesTorsion.lean#L35) | [TwoPointsTorsion](TwoPointsTorsion.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [RiemannInequality/Main](../../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) → [Divisors/AdelicDimensionFormula](AdelicDimensionFormula.lean) |
| Reduction | 6 | [Reduction/Part06](../../Reduction/Part06.lean) → [Divisors/AdeleMultiplication](AdeleMultiplication.lean) |
| Curves | 1 | [Part04/Part03](../../../../Curves/Part01/Part04/Part03.lean) → [Divisors/TwoPointsTorsion](TwoPointsTorsion.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Divisors/ConstantFieldChange](ConstantFieldChange.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main | 4 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part24 | 3 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [FirstLemmas/StatementsPart02](../../Part24/FirstLemmas/StatementsPart02.lean) |
| FirstLemmas | 2 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [FirstLemmas/Part11](../FirstLemmas/Part11.lean) |
| PadicSection | 2 | [Divisors/AdeleMultiplication](AdeleMultiplication.lean) → [Covers/Canonical](../../../../../PadicSection/Covers/Canonical.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
