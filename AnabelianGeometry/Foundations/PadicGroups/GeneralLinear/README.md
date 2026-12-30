# General Linear

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.GeneralLinear</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,032 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Iwasawa](Iwasawa.lean), imported by [Adeles/ReductionTheory/Part02](../../Adeles/ReductionTheory/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLinear/Iwasawa](Iwasawa.lean) → [ReductionTheory/Part02](../../Adeles/ReductionTheory/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Iwasawa.lean](Iwasawa.lean#L137) at line 137

~~~lean
theorem iwasawa_holds : IwasawaCartanDecomposition := by
~~~

From [HoweVectors.lean](HoweVectors.lean#L66) at line 66

~~~lean
theorem howe_vectors_holds : HoweSubgroupProperties := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | [<code>oneAddSqZeroUnit</code>](ElementaryMatrices.lean#L107) | [<code>det_diagonalZpow</code>](ElementaryMatrices.lean#L123) | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) |
| [HoweMirabolicSupport.lean](HoweMirabolicSupport.lean) | — | [<code>exists_Up_mul_of_Mir_of_ne_zero</code>](HoweMirabolicSupport.lean#L14) | [ElementaryMatrices](ElementaryMatrices.lean) |
| [Iwasawa.lean](Iwasawa.lean) | [<code>submatrixPermGL</code>](Iwasawa.lean#L7) | [<code>iwasawa_holds</code>](Iwasawa.lean#L137) | [ElementaryMatrices](ElementaryMatrices.lean) |
| [HoweVectors.lean](HoweVectors.lean) | — | [<code>howe_vectors_holds</code>](HoweVectors.lean#L66) | [HoweMirabolicSupport](HoweMirabolicSupport.lean) |
| [IwahoriFactorization.lean](IwahoriFactorization.lean) | — | [<code>iwahori_factorization_holds</code>](IwahoriFactorization.lean#L60) | [HoweMirabolicSupport](HoweMirabolicSupport.lean) |
| [IntegralMatrixReduction.lean](IntegralMatrixReduction.lean) | [<code>chainA_b</code>](IntegralMatrixReduction.lean#L7) | [<code>chainA_e</code>](IntegralMatrixReduction.lean#L84) | [Spherical/PieriCosets](../../HeckeAlgebras/Spherical/PieriCosets.lean) |
| [PieriRecursion.lean](PieriRecursion.lean) | — | [<code>eq_zero_of_pieri_recursion</code>](PieriRecursion.lean#L38) | [Spherical/Pieri](../../HeckeAlgebras/Spherical/Pieri.lean) |
| [WhittakerChain.lean](WhittakerChain.lean) | — | [<code>chain_holds</code>](WhittakerChain.lean#L42) | [IntegralMatrixReduction](IntegralMatrixReduction.lean) |
| [SphericalVanishing.lean](SphericalVanishing.lean) | — | [<code>spherical_vanishing_holds</code>](SphericalVanishing.lean#L10) | [PieriRecursion](PieriRecursion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 2 | [Spherical/Pieri](../../HeckeAlgebras/Spherical/Pieri.lean) → [GeneralLinear/PieriRecursion](PieriRecursion.lean) |
| Statements | 1 | [FunctionFieldLanglands/LocalNorms](../../Statements/FunctionFieldLanglands/LocalNorms.lean) → [GeneralLinear/ElementaryMatrices](ElementaryMatrices.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [GeneralLinear/HoweVectors](HoweVectors.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) |
| HeckeAlgebras | 2 | [GeneralLinear/Iwasawa](Iwasawa.lean) → [Spherical/PieriCosets](../../HeckeAlgebras/Spherical/PieriCosets.lean) |
| Adeles | 1 | [GeneralLinear/Iwasawa](Iwasawa.lean) → [ReductionTheory/Part02](../../Adeles/ReductionTheory/Part02.lean) |
| AutomorphicForms | 1 | [GeneralLinear/Iwasawa](Iwasawa.lean) → [CuspFormsGLn/Part02](../../AutomorphicForms/CuspFormsGLn/Part02.lean) |
| HarmonicAnalysis | 1 | [GeneralLinear/Iwasawa](Iwasawa.lean) → [AdelicFourier/ElementaryDivisors](../../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
