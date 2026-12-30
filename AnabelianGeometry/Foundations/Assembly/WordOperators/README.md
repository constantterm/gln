# Word Operators

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.WordOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 118 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [CornerMonoidTheorem](CornerMonoidTheorem.lean), imported by [Assembly/KummerReduction/Main](../KummerReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WordOperators/CornerMonoidTheorem](CornerMonoidTheorem.lean) → [KummerReduction/Main](../KummerReduction/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CornerMonoidTheorem.lean](CornerMonoidTheorem.lean#L18) at line 18

~~~lean
theorem LemK2_holds : DigitWordLemmaGaloisCover :=
~~~

From [TargetExistence.lean](TargetExistence.lean#L14) at line 14

~~~lean
theorem TgtEx_holds : KummerReductionSourceData.TgtEx := tgtEx_of TgtW_holds TgtAx2_holds TgtTr_holds TgtFacts_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedFromSourceMatrices.lean](FixedFromSourceMatrices.lean) | — | [<code>fixedWordsExistence_of_srcB</code>](FixedFromSourceMatrices.lean#L16) | [MatrixRoots/IntegralRoots](../../LinearAlgebra/MatrixRoots/IntegralRoots.lean) |
| [WittCommutatorTheorem.lean](WittCommutatorTheorem.lean) | — | [<code>wittRingAlgebraicStatement_holds</code>](WittCommutatorTheorem.lean#L10) | [CommutatorSubmodule/Main](../../RepresentationTheory/CommutatorSubmodule/Main.lean) |
| [FixedFromValuationBound.lean](FixedFromValuationBound.lean) | — | [<code>fixedWordsExistence_of_mu</code>](FixedFromValuationBound.lean#L17) | [FixedFromSourceMatrices](FixedFromSourceMatrices.lean) |
| [TargetExistence.lean](TargetExistence.lean) | — | [<code>TgtEx_holds</code>](TargetExistence.lean#L14) | [WordCompression/Conclusion](../../Algebra/WordCompression/Conclusion.lean) |
| [GaloisModelTheorem.lean](GaloisModelTheorem.lean) | — | [<code>galoisModelSubmoduleStatement_holds</code>](GaloisModelTheorem.lean#L13) | [PsiTorsion/Main](../../Algebra/PsiTorsion/Main.lean) |
| [CornerMonoidTheorem.lean](CornerMonoidTheorem.lean) | — | [<code>LemK2_holds</code>](CornerMonoidTheorem.lean#L18) | [WittCommutatorTheorem](WittCommutatorTheorem.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 7 | [PolynomialModel/Axioms](../../Algebra/PolynomialModel/Axioms.lean) → [WordOperators/TargetExistence](TargetExistence.lean) |
| LinearAlgebra | 7 | [MatrixRoots/IntegralRoots](../../LinearAlgebra/MatrixRoots/IntegralRoots.lean) → [WordOperators/FixedFromSourceMatrices](FixedFromSourceMatrices.lean) |
| LocalFields | 6 | [WittRing/TeichmullerSubring](../../LocalFields/WittRing/TeichmullerSubring.lean) → [WordOperators/TargetExistence](TargetExistence.lean) |
| Lattices | 5 | [IdempotentConjugation/Main](../../Lattices/IdempotentConjugation/Main.lean) → [WordOperators/FixedFromValuationBound](FixedFromValuationBound.lean) |
| RepresentationTheory | 5 | [CornerDescent/Main](../../RepresentationTheory/CornerDescent/Main.lean) → [WordOperators/CornerMonoidTheorem](CornerMonoidTheorem.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerReduction | 2 | [WordOperators/CornerMonoidTheorem](CornerMonoidTheorem.lean) → [KummerReduction/Main](../KummerReduction/Main.lean) |
| Combinatorics | 1 | [WordOperators/FixedFromSourceMatrices](FixedFromSourceMatrices.lean) → [DigitSums/FromSourceMatrices](../../Combinatorics/DigitSums/FromSourceMatrices.lean) |
| Curves | 1 | [WordOperators/GaloisModelTheorem](GaloisModelTheorem.lean) → [GaloisSymmetry/Main](../../Curves/GaloisSymmetry/Main.lean) |
| Lattices | 1 | [WordOperators/FixedFromValuationBound](FixedFromValuationBound.lean) → [WordOperators/TraceBound](../../Lattices/WordOperators/TraceBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
