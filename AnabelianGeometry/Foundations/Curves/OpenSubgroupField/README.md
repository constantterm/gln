# Open Subgroup Field

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.OpenSubgroupField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/KummerRelation/PrincipalDivisors](../KummerRelation/PrincipalDivisors.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupField/Main](Main.lean) → [KummerRelation/PrincipalDivisors](../KummerRelation/PrincipalDivisors.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem tFunLeaf : TFunLeaf := by
~~~

From [DivisorDegree.lean](DivisorDegree.lean#L48) at line 48

~~~lean
theorem tGen_deg : ∀ (k F : Type) [Field k] [Field F] [Algebra k F], IsAlgClosed k →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralConstants.lean](IntegralConstants.lean) | — | [<code>mem_constSet_of_isIntegral_int</code>](IntegralConstants.lean#L9) | [FunctionFieldTower/Basic](../FunctionFieldTower/Basic.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>isPrincipalValuationDivisor_iff_mem_prin</code>](PrincipalDivisors.lean#L24) | [FunctionFieldTower/Basic](../FunctionFieldTower/Basic.lean) |
| [Transcendental.lean](Transcendental.lean) | — | [<code>transcendental_algebraMap_fixedField</code>](Transcendental.lean#L47) | [IntegralConstants](IntegralConstants.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>isAlgebraic_adjoin_fixedField</code>](Algebraic.lean#L24) | [Transcendental](Transcendental.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | [<code>constantFieldExtension₂</code>](FiniteDimensional.lean#L19) | [<code>finiteDimensional_extendScalars_constantFieldExtension</code>](FiniteDimensional.lean#L29) | [Algebraic](Algebraic.lean) |
| [Main.lean](Main.lean) | — | [<code>tFunLeaf</code>](Main.lean#L68) | [FiniteDimensional](FiniteDimensional.lean) |
| [DivisorDegree.lean](DivisorDegree.lean) | — | [<code>tGen_deg</code>](DivisorDegree.lean#L48) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [DivisorProperties.lean](DivisorProperties.lean) | — | [<code>tGenLeaf</code>](DivisorProperties.lean#L8) | [DivisorDegree](DivisorDegree.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTower | 7 | [FunctionFieldTower/Basic](../FunctionFieldTower/Basic.lean) → [OpenSubgroupField/Main](Main.lean) |
| FieldTheory | 5 | [KummerRelation/Galois](../../FieldTheory/KummerRelation/Galois.lean) → [OpenSubgroupField/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [OpenSubgroupField/DivisorDegree](DivisorDegree.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OpenSubgroupField/PrincipalDivisors](PrincipalDivisors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [OpenSubgroupField/DivisorProperties](DivisorProperties.lean) → [FunctionFieldReconstruction/ConstantField](../../Assembly/FunctionFieldReconstruction/ConstantField.lean) |
| ClassFieldTheory | 1 | [OpenSubgroupField/DivisorDegree](DivisorDegree.lean) → [UnramifiedArtinSchreier/FrobeniusPowerData](../../ClassFieldTheory/UnramifiedArtinSchreier/FrobeniusPowerData.lean) |
| ConstantExtensionGenus | 1 | [OpenSubgroupField/DivisorDegree](DivisorDegree.lean) → [ConstantExtensionGenus/DivisorPullback](../ConstantExtensionGenus/DivisorPullback.lean) |
| FunctionFieldTower | 1 | [OpenSubgroupField/DivisorProperties](DivisorProperties.lean) → [FunctionFieldTower/PicardTorsion](../FunctionFieldTower/PicardTorsion.lean) |
| FundamentalGroups | 1 | [OpenSubgroupField/DivisorProperties](DivisorProperties.lean) → [GeometricInertia/TrivialResidueAction](../../FundamentalGroups/GeometricInertia/TrivialResidueAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
