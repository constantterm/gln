# Word Operators

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.WordOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 118 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [CornerMonoidTheorem](CornerMonoidTheorem.lean), imported by [Assembly/KummerReduction/Main](../KummerReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WordOperators/CornerMonoidTheorem](CornerMonoidTheorem.lean) → [KummerReduction/Main](../KummerReduction/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisModelSubmoduleStatement_holds`

In this directory, [WordOperators.GaloisModelTheorem](GaloisModelTheorem.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaloisModelSubmoduleStatement`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisModelSubmoduleStatement_holds :
    GaloisModelSubmoduleStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["GaloisModelTheorem"]
    m2["PsiTorsion.Main"]
    m3["SaturatedModules.Main"]
    m4["GaloisSymmetry.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WittRing.Completeness](../../LocalFields/WittRing/Completeness.lean) · [WordOperators.GaloisModelTheorem](GaloisModelTheorem.lean) · [PsiTorsion.Main](../../Algebra/PsiTorsion/Main.lean) · [SaturatedModules.Main](../../Algebra/SaturatedModules/Main.lean) · [GaloisSymmetry.Main](../../Curves/GaloisSymmetry/Main.lean)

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
