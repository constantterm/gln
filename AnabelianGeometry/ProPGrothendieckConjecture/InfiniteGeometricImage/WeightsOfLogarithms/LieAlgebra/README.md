# Lie Algebra

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.LieAlgebra</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 738 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Rational](Rational.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LieAlgebra/Rational](Rational.lean) → [InfiniteGeometricImage/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Rational.lean](Rational.lean#L41) at line 41

~~~lean
theorem gm_holds : LogsModBracketsAndInner := by
~~~

From [Inner.lean](Inner.lean#L110) at line 110

~~~lean
theorem in_of (_ : VirtuallySolubleAction.LogarithmsOnPolynomialFunctions) : InnerOverFieldAtAllDepths := in_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointSubquotient.lean](AdjointSubquotient.lean) | [<code>matrixScalarExtension</code>](AdjointSubquotient.lean#L19) | [<code>gm_ad</code>](AdjointSubquotient.lean#L77) | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>conjugationRepresentation</code>](Conjugation.lean#L9) | [<code>gm_st</code>](Conjugation.lean#L75) | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) |
| [Rational.lean](Rational.lean) | [<code>gm_fd</code>](Rational.lean#L10) | [<code>gm_holds</code>](Rational.lean#L41) | [Conjugation](Conjugation.lean) |
| [InnerLogarithm.lean](InnerLogarithm.lean) | [<code>inL</code>](InnerLogarithm.lean#L36) | [<code>in_ad</code>](InnerLogarithm.lean#L101) | [Lemmas/Part01](../../../VirtuallySolubleAction/GroupAlgebraFiltration/Lemmas/Part01.lean) |
| [InnerElement.lean](InnerElement.lean) | — | [<code>exists_sub_one_mem_and_mul_algHom_eq_mul</code>](InnerElement.lean#L102) | [InnerLogarithm](InnerLogarithm.lean) |
| [Inner.lean](Inner.lean) | — | [<code>in_of</code>](Inner.lean#L110) | [InnerElement](InnerElement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 5 | [Congruence/Main](../../../VirtuallySolubleAction/GroupAlgebraFiltration/Congruence/Main.lean) → [LieAlgebra/InnerElement](InnerElement.lean) |
| CommonKernel | 2 | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) → [LieAlgebra/AdjointSubquotient](AdjointSubquotient.lean) |
| LogarithmStatements.lean | 1 | [InfiniteGeometricImage/LogarithmStatements](../../LogarithmStatements.lean) → [LieAlgebra/InnerLogarithm](InnerLogarithm.lean) |
| MarkedExtensions | 1 | [LieAlgebra/TangentMaps](../../../MarkedExtensions/UnipotentPart/LieAlgebra/TangentMaps.lean) → [LieAlgebra/Conjugation](Conjugation.lean) |
| MarkedGroups | 1 | [InertiaAndFiniteOrbits/FiniteOrbitCyclicClasses](../../../MarkedGroups/InertiaAndFiniteOrbits/FiniteOrbitCyclicClasses.lean) → [LieAlgebra/InnerElement](InnerElement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LieAlgebra/Inner](Inner.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| AffineAction | 1 | [LieAlgebra/Rational](Rational.lean) → [InnerKernel/NonemptyWords](../../AffineAction/Unipotent/InnerKernel/NonemptyWords.lean) |
| CyclotomicWeights | 1 | [LieAlgebra/Rational](Rational.lean) → [CyclotomicWeights/InvariantFormVanishing](../../CyclotomicWeights/InvariantFormVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
