# Unit Means

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.UnitMeans</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GammaMultiplicativity/Stages/ValuationMorphism](../Stages/ValuationMorphism.lean). Follow that import in reverse to see the surrounding argument.

[UnitMeans/Basic](Basic.lean) → [Stages/ValuationMorphism](../Stages/ValuationMorphism.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L86) at line 86

~~~lean
theorem unitMean_unit_mul (hlc : AdicCompletionProperMeasure) (hm : St_mat) (μ : Measure (v.adicCompletion k)) [μ.IsAddHaarMeasure] (F : GL (Fin n) (v.adicCompletion k) → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Mid</code>](Basic.lean#L34) | [<code>unitMean_unit_mul</code>](Basic.lean#L86) | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [UnitMeans/Basic](Basic.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) → [UnitMeans/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stages | 2 | [UnitMeans/Basic](Basic.lean) → [Stages/ValuationMorphism](../Stages/ValuationMorphism.lean) |
| LimitFunction | 1 | [UnitMeans/Basic](Basic.lean) → [LimitFunction/UnipotentEquivariance](../LimitFunction/UnipotentEquivariance.lean) |
| Recurrence | 1 | [UnitMeans/Basic](Basic.lean) → [Recurrence/CongruenceInvariance](../Recurrence/CongruenceInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
