# Free Limit

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FreeLimit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 166 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [ReductionRelations](ReductionRelations.lean), imported by [Families/MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean). Follow that import in reverse to see the surrounding argument.

[FreeLimit/ReductionRelations](ReductionRelations.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionRelations.lean](ReductionRelations.lean#L156) at line 156

~~~lean
theorem relB_opA {𝔞 𝔟 : Ideal (LevelWeightDiamondAlgebra D c n)} (h : 𝔞 ≤ 𝔟) (t : ∀ i, Matrix (Fin (C.rk n i)) (Fin (C.rk n i)) (LevelWeightDiamondAlgebra D c n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionRelations.lean](ReductionRelations.lean) | [<code>baseCochainReduction</code>](ReductionRelations.lean#L103) | [<code>relB_opA</code>](ReductionRelations.lean#L156) | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FreeQuotients/CompatibleSystems](../../Statements/FreeQuotients/CompatibleSystems.lean) → [FreeLimit/ReductionRelations](ReductionRelations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InverseLimits | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [InverseLimits/HeckeReduction](../InverseLimits/HeckeReduction.lean) |
| KonigLemma | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [KonigLemma/RetractReduction](../KonigLemma/RetractReduction.lean) |
| MinimalModels | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) |
| SolubleLayers | 1 | [FreeLimit/ReductionRelations](ReductionRelations.lean) → [OrdinarySummand/Operators](../../../SolubleLayers/LinearMethod/PatchedFamilies/OrdinarySummand/Operators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
