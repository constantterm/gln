# Filtered Witt Modules

[Project guide](../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry.FilteredWittModules</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FilteredWittModules/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem geoax_holds : PadicSections.G.HzMdG.GeoAx := by
~~~

From [ReductionKernel.lean](ReductionKernel.lean#L27) at line 27

~~~lean
theorem exists_eq_prime_pow_smul_mem_stable (G : Geo W p ι q) (hq : 2 ≤ q) (hart : ∀ κ, IsArtinianRing (PowerQuotientRing W p κ)) (hA : G.IsGeometricModel)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StablePart.lean](StablePart.lean) | — | [<code>kern</code>](StablePart.lean#L123) | [FrobeniusModels/GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) |
| [WordOperators.lean](WordOperators.lean) | [<code>psiL</code>](WordOperators.lean#L35) | [<code>red_tw</code>](WordOperators.lean#L95) | [FrobeniusModels/GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) |
| [FiltrationBounds.lean](FiltrationBounds.lean) | — | [<code>hp_good</code>](FiltrationBounds.lean#L71) | [WordOperators](WordOperators.lean) |
| [ReductionKernel.lean](ReductionKernel.lean) | — | [<code>exists_eq_prime_pow_smul_mem_stable</code>](ReductionKernel.lean#L27) | [FiltrationBounds](FiltrationBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>geoax_holds</code>](Main.lean#L11) | [ReductionKernel](ReductionKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FrobeniusModels/GeometricModel](../../Algebra/FrobeniusModels/GeometricModel.lean) → [FilteredWittModules/StablePart](StablePart.lean) |
| GroupTheory | 2 | [Commutation/Swap](../../GroupTheory/Commutation/Swap.lean) → [FilteredWittModules/StablePart](StablePart.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [FilteredWittModules/WordOperators](WordOperators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FilteredWittModules/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
