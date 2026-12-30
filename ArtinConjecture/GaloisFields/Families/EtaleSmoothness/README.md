# Etale Smoothness

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EtaleSmoothness</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 783 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[EtaleSmoothness/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.ReciprocityTheoremAssembly.n_K_l2_holds : ArtinGalois.ReciprocityTheoremAssembly.N_K_l2 := ArtinGaloisProofs.rk_l2.n_K_l2_of ArtinGaloisProofs.rk_l2.nuOpen ArtinGaloisProofs.rk_l2.ax…
~~~

From [NormOpen.lean](NormOpen.lean#L60) at line 60

~~~lean
theorem nuOpen : NuOpen := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Etale.lean](Etale.lean) | [<code>trivialCharacterAugmentation</code>](Etale.lean#L42) | [<code>et_of</code>](Etale.lean#L54) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [Smooth.lean](Smooth.lean) | [<code>NuOpen</code>](Smooth.lean#L9) | [<code>law_smooth_of_norm_open</code>](Smooth.lean#L52) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>n_K_l2_of</code>](Assembly.lean#L10) | [Smooth](Smooth.lean) |
| [KillingVariables.lean](KillingVariables.lean) | [<code>MonomialAvoidsVariables</code>](KillingVariables.lean#L14) | [<code>map_C_maximalIdeal_le</code>](KillingVariables.lean#L145) | [Smooth](Smooth.lean) |
| [ReductionCoordinates.lean](ReductionCoordinates.lean) | [<code>coefficientResidueMap</code>](ReductionCoordinates.lean#L8) | [<code>star</code>](ReductionCoordinates.lean#L19) | [KillingVariables](KillingVariables.lean) |
| [CoordinateProjection.lean](CoordinateProjection.lean) | [<code>qHom</code>](CoordinateProjection.lean#L11) | [<code>extHom_qHom_basis</code>](CoordinateProjection.lean#L56) | [ReductionCoordinates](ReductionCoordinates.lean) |
| [IwasawaKernel.lean](IwasawaKernel.lean) | [<code>firstFactorAxisHom</code>](IwasawaKernel.lean#L12) | [<code>step</code>](IwasawaKernel.lean#L99) | [CoordinateProjection](CoordinateProjection.lean) |
| [CoordinateAlgebra.lean](CoordinateAlgebra.lean) | — | [<code>axisPrimeUnderGenerated_holds</code>](CoordinateAlgebra.lean#L9) | [IwasawaKernel](IwasawaKernel.lean) |
| [PlaceAbove.lean](PlaceAbove.lean) | — | [<code>partner</code>](PlaceAbove.lean#L18) | [Smooth](Smooth.lean) |
| [PowersAreNorms.lean](PowersAreNorms.lean) | — | [<code>exists_pow_mem_range_norm</code>](PowersAreNorms.lean#L13) | [PlaceAbove](PlaceAbove.lean) |
| [NormOpen.lean](NormOpen.lean) | — | [<code>nuOpen</code>](NormOpen.lean#L60) | [PowersAreNorms](PowersAreNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_l2_holds</code>](Main.lean#L6) | [NormOpen](NormOpen.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) → [EtaleSmoothness/PlaceAbove](PlaceAbove.lean) |
| SolubleLayers | 3 | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) → [EtaleSmoothness/Etale](Etale.lean) |
| Statements | 2 | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) → [EtaleSmoothness/Etale](Etale.lean) |
| Algebra | 1 | [Excellence/FrobeniusFiniteLocalization](../../Algebra/Excellence/FrobeniusFiniteLocalization.lean) → [EtaleSmoothness/KillingVariables](KillingVariables.lean) |
| CyclicExtension | 1 | [CyclicExtension/EtalePoint](../CyclicExtension/EtalePoint.lean) → [EtaleSmoothness/Etale](Etale.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [EtaleSmoothness/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
