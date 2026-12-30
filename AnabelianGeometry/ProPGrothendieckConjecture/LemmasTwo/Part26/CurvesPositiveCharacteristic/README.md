# Curves Positive Characteristic

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic</code>

**Scope.** 0 local files, 95 Lean files including subdirectories, 11,277 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 56 def, 3 structure, 3 abbrev, 665 theorem.

## Reading path

One exit from this directory is [Divisors/AdeleMultiplication](Divisors/AdeleMultiplication.lean), imported by [PadicSection/Covers/Canonical](../../../../PadicSection/Covers/Canonical.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/AdeleMultiplication](Divisors/AdeleMultiplication.lean) → [Covers/Canonical](../../../../PadicSection/Covers/Canonical.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Divisors/AdeleMultiplication.lean](Divisors/AdeleMultiplication.lean#L270) at line 270

~~~lean
theorem rk_of : HS → RiemannRochWithForms := fun _ => rk_holds
~~~

From [FirstLemmas/Part03.lean](FirstLemmas/Part03.lean#L253) at line 253

~~~lean
theorem hs_holds : HS := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>a1_mem'</code>](Assembly/Part02.lean#L25) |
| [BasePoints](BasePoints/README.md) | 5 | [<code>ratiosAndCoordinates_of_operatorOnForms</code>](BasePoints/NoBasePoint.lean#L79) |
| [CartierOperator](CartierOperator/README.md) | 6 | [<code>noExactFormAtMovingPoint_of</code>](CartierOperator/NoExactForm.lean#L128) |
| [Coverings](Coverings/README.md) | 6 | [<code>curvePullbackStatement_holds</code>](Coverings/PullbackDegree.lean#L151) |
| [Deformations](Deformations/README.md) | 9 | [<code>basis_lemma_holds</code>](Deformations/BasisLemma.lean#L72) |
| [Differentials](Differentials/README.md) | 6 | [<code>scaledDerivative_holds</code>](Differentials/ScaledDerivative.lean#L85) |
| [Divisors](Divisors/README.md) | 8 | [<code>rk_of</code>](Divisors/AdeleMultiplication.lean#L270) |
| [FirstLemmas](FirstLemmas/README.md) | 18 | [<code>hs_holds</code>](FirstLemmas/Part03.lean#L253) |
| [MovingPoints](MovingPoints/README.md) | 17 | [<code>wd_of</code>](MovingPoints/FactorisationDistinctCentres.lean#L45) |
| [SecondLemmas](SecondLemmas/README.md) | 15 | [<code>u0_holds</code>](SecondLemmas/Part01.lean#L42) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 46 | [Reduction/Part06](../Reduction/Part06.lean) → [Divisors/AdeleMultiplication](Divisors/AdeleMultiplication.lean) |
| Curves | 26 | [LemmasNineteen/Part12](../../../Curves/LemmasNineteen/Part12.lean) → [FirstLemmas/Part03](FirstLemmas/Part03.lean) |
| AbsoluteGrothendieckConjecture | 9 | [RiemannInequality/Main](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/Main.lean) → [Divisors/AdelicDimensionFormula](Divisors/AdelicDimensionFormula.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FirstLemmas/Part03](FirstLemmas/Part03.lean) |
| SurfaceGroupActions | 3 | [Ultraproducts/Orders](../../../SurfaceGroupActions/NodalCurves/Ultraproducts/Orders.lean) → [FirstLemmas/Part11](FirstLemmas/Part11.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 55 | [Coverings/KummerCovering](Coverings/KummerCovering.lean) → [LemmasFive/Part01](../Part24/LemmasFive/Part01.lean) |
| Main | 24 | [Assembly/Part01](Assembly/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| PadicSection | 23 | [Divisors/AdeleMultiplication](Divisors/AdeleMultiplication.lean) → [Covers/Canonical](../../../../PadicSection/Covers/Canonical.lean) |
| Part26 | 11 | [Assembly/Part02](Assembly/Part02.lean) → [Part26/PreliminariesPart02](../Part26/PreliminariesPart02.lean) |
| Part13 | 10 | [Coverings/PullbackDegree](Coverings/PullbackDegree.lean) → [Lemmas/Part23](../Part13/Lemmas/Part23.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
