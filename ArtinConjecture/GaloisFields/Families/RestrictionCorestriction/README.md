# Restriction Corestriction

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.RestrictionCorestriction</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 2 abbrev, 1 instance, 1 theorem, 73 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionCorestriction/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.Fam.resCorOfGaloisPermutation_holds : ArtinGalois.Fam.ResCorOfGaloisPermutation := by
~~~

From [OpenIdealHigherLevel.lean](OpenIdealHigherLevel.lean#L13) at line 13

~~~lean
lemma open_baseChange_ideal {n : ℕ} {𝔞 : Ideal (LevelWeightDiamondAlgebra D c 0)} (h : OpenId 𝔞) : OpenId (bI D c n 𝔞) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearCochains.lean](SemilinearCochains.lean) | [<code>SemilinearUp</code>](SemilinearCochains.lean#L12) | [<code>cochainDown_comp_cochainUp</code>](SemilinearCochains.lean#L79) | <code>Mathlib</code> |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IsLeftCosetRepresentatives</code>](CosetRepresentatives.lean#L9) | [<code>exists_finset_isLeftCosetRepresentatives</code>](CosetRepresentatives.lean#L55) | <code>Mathlib</code> |
| [CoefficientComparison.lean](CoefficientComparison.lean) | [<code>dn0_sub</code>](CoefficientComparison.lean#L11) | [<code>coefficientComparison_baseChange</code>](CoefficientComparison.lean#L113) | [LevelComparison/Hypotheses](../../Statements/LevelComparison/Hypotheses.lean) |
| [LevelAction.lean](LevelAction.lean) | [<code>up</code>](LevelAction.lean#L31) | [<code>eM_positiveMonoidAction</code>](LevelAction.lean#L63) | [CoefficientComparison](CoefficientComparison.lean) |
| [OpenIdealBaseLevel.lean](OpenIdealBaseLevel.lean) | — | [<code>openId0</code>](OpenIdealBaseLevel.lean#L50) | [CoefficientComparison](CoefficientComparison.lean) |
| [MapsOnFunctions.lean](MapsOnFunctions.lean) | [<code>r0</code>](MapsOnFunctions.lean#L13) | [<code>corestrictionSummand_mul</code>](MapsOnFunctions.lean#L45) | [LevelAction](LevelAction.lean) |
| [SemilinearMaps.lean](SemilinearMaps.lean) | [<code>restrictionSemilinear</code>](SemilinearMaps.lean#L21) | [<code>eM_symm_smul</code>](SemilinearMaps.lean#L16) | [MapsOnFunctions](MapsOnFunctions.lean) |
| [Composite.lean](Composite.lean) | [<code>resCorLinearMap</code>](Composite.lean#L16) | [<code>cor_res</code>](Composite.lean#L45) | [SemilinearMaps](SemilinearMaps.lean) |
| [LocalRepresentatives.lean](LocalRepresentatives.lean) | [<code>IsAuxiliaryLevelPlace</code>](LocalRepresentatives.lean#L27) | [<code>r0_Y</code>](LocalRepresentatives.lean#L82) | [Composite](Composite.lean) |
| [CommutationCriterion.lean](CommutationCriterion.lean) | — | [<code>rc_of</code>](CommutationCriterion.lean#L68) | [LocalRepresentatives](LocalRepresentatives.lean) |
| [DoubleCosetOperators.lean](DoubleCosetOperators.lean) | — | [<code>resCorHomotopyCommute_doubleCoset</code>](DoubleCosetOperators.lean#L73) | [CommutationCriterion](CommutationCriterion.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>cl_H</code>](HeckeOperators.lean#L98) | [DoubleCosetOperators](DoubleCosetOperators.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | — | [<code>P_equiv</code>](GaloisEquivariance.lean#L46) | [HeckeOperators](HeckeOperators.lean) |
| [GaloisOperators.lean](GaloisOperators.lean) | — | [<code>cl_G</code>](GaloisOperators.lean#L17) | [GaloisEquivariance](GaloisEquivariance.lean) |
| [OpenIdealHigherLevel.lean](OpenIdealHigherLevel.lean) | — | [<code>open_baseChange_ideal</code>](OpenIdealHigherLevel.lean#L13) | [GaloisOperators](GaloisOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.resCorOfGaloisPermutation_holds</code>](Main.lean#L7) | [OpenIdealHigherLevel](OpenIdealHigherLevel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 3 | [GaloisAction/LevelStability](../GaloisAction/LevelStability.lean) → [RestrictionCorestriction/GaloisEquivariance](GaloisEquivariance.lean) |
| HeckeAlgebras | 2 | [OperatorExistence/SupportRepresentatives](../../HeckeAlgebras/OperatorExistence/SupportRepresentatives.lean) → [RestrictionCorestriction/CoefficientComparison](CoefficientComparison.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/Kernel](../../../SolubleLayers/Algebra/IwasawaAlgebra/Kernel.lean) → [RestrictionCorestriction/OpenIdealBaseLevel](OpenIdealBaseLevel.lean) |
| CoefficientRings | 1 | [CoefficientRings/DivisibilityByNorm](../CoefficientRings/DivisibilityByNorm.lean) → [RestrictionCorestriction/OpenIdealBaseLevel](OpenIdealBaseLevel.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/AdelicExtension](../CohomologyComparison/AdelicExtension.lean) → [RestrictionCorestriction/GaloisEquivariance](GaloisEquivariance.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 9 | [RestrictionCorestriction/OpenIdealBaseLevel](OpenIdealBaseLevel.lean) → [ConvolutionOperators/Main](../../HeckeAlgebras/ConvolutionOperators/Main.lean) |
| SolubleLayers | 3 | [RestrictionCorestriction/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FiniteModel | 2 | [RestrictionCorestriction/DoubleCosetOperators](DoubleCosetOperators.lean) → [FiniteModel/OperatorNaturality](../FiniteModel/OperatorNaturality.lean) |
| HeckeActionOnComplexes | 1 | [RestrictionCorestriction/OpenIdealHigherLevel](OpenIdealHigherLevel.lean) → [HeckeActionOnComplexes/HeckeHomomorphism](../HeckeActionOnComplexes/HeckeHomomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
