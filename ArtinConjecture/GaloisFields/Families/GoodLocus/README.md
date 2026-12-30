# Good Locus

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GoodLocus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,063 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[GoodLocus/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem goodPointFamilyImplication_holds : ArtinGalois.Fam.GoodPointFamilyImplication := by
~~~

From [IdempotentConstant.lean](IdempotentConstant.lean#L104) at line 104

~~~lean
theorem pred_const [IsDomain A] (h62 : SimplePointLifting) (hC : C.FamilyComplexHypotheses) (hJ : Gd C πA J) {h : H} {k : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddedMatrices.lean](PaddedMatrices.lean) | [<code>HasAttainedRank</code>](PaddedMatrices.lean#L12) | [<code>hY_mul_self_eqv_pow_smul</code>](PaddedMatrices.lean#L221) | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) |
| [Chart.lean](Chart.lean) | [<code>Pred</code>](Chart.lean#L12) | [<code>chart_main</code>](Chart.lean#L99) | [PaddedMatrices](PaddedMatrices.lean) |
| [IdempotentConstant.lean](IdempotentConstant.lean) | [<code>Gd</code>](IdempotentConstant.lean#L14) | [<code>pred_const</code>](IdempotentConstant.lean#L104) | [Chart](Chart.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>level_of_evS</code>](FiniteOrderCharacters.lean#L116) | [Families/GoodPoints](../../Statements/Families/GoodPoints.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_point</code>](Density.lean#L66) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>goodPointFamilyImplication_holds</code>](Main.lean#L25) | [Density](Density.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Families/GoodPoints](../../Statements/Families/GoodPoints.lean) → [GoodLocus/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| CoefficientRings | 1 | [CoefficientRings/DivisibilityByNorm](../CoefficientRings/DivisibilityByNorm.lean) → [GoodLocus/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GoodLocus/Density](Density.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [GoodLocus/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FamilyThroughPoint | 2 | [GoodLocus/IdempotentConstant](IdempotentConstant.lean) → [FamilyThroughPoint/RankGoodLocus](../FamilyThroughPoint/RankGoodLocus.lean) |
| GenericTrace | 2 | [GoodLocus/Chart](Chart.lean) → [GenericTrace/ChartAtPoint](../GenericTrace/ChartAtPoint.lean) |
| ScalarAction | 2 | [GoodLocus/Chart](Chart.lean) → [ScalarAction/ResidualSpanning](../ScalarAction/ResidualSpanning.lean) |
| ClassicalPointTrace | 1 | [GoodLocus/PaddedMatrices](PaddedMatrices.lean) → [ClassicalPointTrace/MatricesAtLevelPoints](../ClassicalPointTrace/MatricesAtLevelPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
