# Invariant Form

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.InvariantForm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,260 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 3 abbrev, 95 theorem.

## Reading path

One exit from this directory is [SesquilinearAveraging](SesquilinearAveraging.lean), imported by [AutomorphicForms/ConstantTerm/Admissibility](../../AutomorphicForms/ConstantTerm/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[InvariantForm/SesquilinearAveraging](SesquilinearAveraging.lean) → [ConstantTerm/Admissibility](../../AutomorphicForms/ConstantTerm/Admissibility.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SesquilinearAveraging.lean](SesquilinearAveraging.lean#L87) at line 87

~~~lean
theorem lie_averagedForm_add_eq_mul_of_integral_eq_zero {f f' g g' : H → ℂ} (hf : Continuous f ∧ IsRightTranslationFinite C f) (hf' : Continuous f' ∧ IsRightTranslationFinite C f')
~~~

From [DeterminantDerivative.lean](DeterminantDerivative.lean#L404) at line 404

~~~lean
theorem tensorPeterssonFormExists_holds : TensorPeterssonFormExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrationByParts.lean](IntegrationByParts.lean) | [<code>pmG</code>](IntegrationByParts.lean#L15) | [<code>integral_adjoint_sub_trace_eq_zero</code>](IntegrationByParts.lean#L116) | [LanglandsClassification/MeasureLemmas](../../../SmallRank/RealGroups/LanglandsClassification/MeasureLemmas.lean) |
| [ProductForm.lean](ProductForm.lean) | [<code>productFunction</code>](ProductForm.lean#L112) | [<code>pos</code>](ProductForm.lean#L234) | [LanglandsQuotients/UnitaryConstituents](../../Statements/LanglandsQuotients/UnitaryConstituents.lean) |
| [SesquilinearAveraging.lean](SesquilinearAveraging.lean) | [<code>avS</code>](SesquilinearAveraging.lean#L55) | [<code>lie_averagedForm_add_eq_mul_of_integral_eq_zero</code>](SesquilinearAveraging.lean#L87) | [LanglandsQuotients/UnitaryConstituents](../../Statements/LanglandsQuotients/UnitaryConstituents.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>Env</code>](InfinitePlace.lean#L22) | [<code>exists_slc_rt_eq_rt_slc_of_blockTriangular</code>](InfinitePlace.lean#L110) | [SesquilinearAveraging](SesquilinearAveraging.lean) |
| [Main.lean](Main.lean) | [<code>rv</code>](Main.lean#L15) | [<code>InducedModule.invariantFormImplication_holds</code>](Main.lean#L152) | [InfinitePlace](InfinitePlace.lean) |
| [DeterminantDerivative.lean](DeterminantDerivative.lean) | [<code>PeterssonProductData</code>](DeterminantDerivative.lean#L112) | [<code>tensorPeterssonFormExists_holds</code>](DeterminantDerivative.lean#L404) | [ProductForm](ProductForm.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [CentralCharacter/DeterminantTwistGrowth](../../AutomorphicForms/CentralCharacter/DeterminantTwistGrowth.lean) → [InvariantForm/DeterminantDerivative](DeterminantDerivative.lean) |
| SmallRank | 6 | [UnitaryExponents/ArchimedeanPlace](../../../SmallRank/RealGroups/UnitaryExponents/ArchimedeanPlace.lean) → [InvariantForm/InfinitePlace](InfinitePlace.lean) |
| AutomorphicRepresentations | 2 | [AutomorphicRepresentations/CapelliCasimir](../../AutomorphicRepresentations/CapelliCasimir.lean) → [InvariantForm/DeterminantDerivative](DeterminantDerivative.lean) |
| Statements | 2 | [LanglandsQuotients/UnitaryConstituents](../../Statements/LanglandsQuotients/UnitaryConstituents.lean) → [InvariantForm/SesquilinearAveraging](SesquilinearAveraging.lean) |
| Adeles | 1 | [ParabolicSubgroups/BlockTriangular](../../Adeles/ParabolicSubgroups/BlockTriangular.lean) → [InvariantForm/InfinitePlace](InfinitePlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [InvariantForm/SesquilinearAveraging](SesquilinearAveraging.lean) → [ConstantTerm/Admissibility](../../AutomorphicForms/ConstantTerm/Admissibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
