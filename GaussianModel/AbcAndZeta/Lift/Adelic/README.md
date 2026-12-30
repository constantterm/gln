# Adelic

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.Adelic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 3 abbrev, 2 instance, 17 theorem.

## Reading path

One exit from this directory is [FiltrationHeight](FiltrationHeight.lean), imported by [Lift/FibreHeight/Limit](../FibreHeight/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/FiltrationHeight](FiltrationHeight.lean) → [FibreHeight/Limit](../FibreHeight/Limit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiltrationHeight.lean](FiltrationHeight.lean#L119) at line 119

~~~lean
theorem height_sup_add_height_inf_le {R : ℝ≥0} (hy : A.IsDefinableFiltration y R h)
~~~

From [Reduction.lean](Reduction.lean#L17) at line 17

~~~lean
theorem mapFiltration_symmetry_smul (g : PartitionProfile.Symmetry) (y : A.M.Filtration) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationHeight.lean](FiltrationHeight.lean) | [<code>IsDefinableFiltration</code>](FiltrationHeight.lean#L51) | [<code>height_sup_add_height_inf_le</code>](FiltrationHeight.lean#L119) | [Adelic/SlopeInequalityForBoxes](../../Model/Adelic/SlopeInequalityForBoxes.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>mapFiltration_symmetry_smul</code>](Reduction.lean#L17) | [FiltrationHeight](FiltrationHeight.lean) |
| [ReductionModuloPrime.lean](ReductionModuloPrime.lean) | [<code>AdelicModel.isModP_fibre</code>](ReductionModuloPrime.lean#L30) | [<code>PadicPoint.pointModP_map_toZModPow</code>](ReductionModuloPrime.lean#L20) | [Reduction](Reduction.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>exists_forall_dist_harderNarasimhanAt_le</code>](GoodReduction.lean#L36) | [ReductionModuloPrime](ReductionModuloPrime.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuloPrime | 7 | [DigitProfile/DigitWeight](../../ModuloPrime/DigitProfile/DigitWeight.lean) → [Adelic/ReductionModuloPrime](ReductionModuloPrime.lean) |
| Model | 4 | [Adelic/Reduction](../../Model/Adelic/Reduction.lean) → [Adelic/Reduction](Reduction.lean) |
| ForMathlib | 2 | [CatZeroCone/ConeEstimates](../../../../ForMathlib/CatZeroCone/ConeEstimates.lean) → [Adelic/Reduction](Reduction.lean) |
| Foundations | 1 | [Filtration/QuotientVolume](../../Foundations/Filtration/QuotientVolume.lean) → [Adelic/FiltrationHeight](FiltrationHeight.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationCone | 3 | [Adelic/Reduction](Reduction.lean) → [FiltrationCone/LocalPairing](../FiltrationCone/LocalPairing.lean) |
| DigitPoint | 1 | [Adelic/ReductionModuloPrime](ReductionModuloPrime.lean) → [DigitPoint/DigitFiltration](../DigitPoint/DigitFiltration.lean) |
| FibreHeight | 1 | [Adelic/FiltrationHeight](FiltrationHeight.lean) → [FibreHeight/Limit](../FibreHeight/Limit.lean) |
| Height | 1 | [Adelic/Reduction](Reduction.lean) → [Height/Limit](../Height/Limit.lean) |
| Reciprocity | 1 | [Adelic/FiltrationHeight](FiltrationHeight.lean) → [Model/Defs](../../../../Reciprocity/FontaineMazur/Model/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
