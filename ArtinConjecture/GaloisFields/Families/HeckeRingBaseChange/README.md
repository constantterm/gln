# Hecke Ring Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HeckeRingBaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 620 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/SystemOverGroundFields/Main](../SystemOverGroundFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRingBaseChange/Main](Main.lean) → [SystemOverGroundFields/Main](../SystemOverGroundFields/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem ArtinGalois.ReciprocityTheoremAssembly.heckeRingBaseChange_holds : ArtinGalois.ReciprocityTheoremAssembly.BaseChangeMapOnModels := by
~~~

From [PlacesFromSequences.lean](PlacesFromSequences.lean#L67) at line 67

~~~lean
theorem core {B : Base} (D : Datum B) (S : Setting B.p) (hF : ∀ g, g ∈ S.F ↔ toAbsoluteGalois B.p g ∈ DworkFamily.St.Gal D.F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatesCoefficientChange.lean](CoordinatesCoefficientChange.lean) | — | [<code>coord</code>](CoordinatesCoefficientChange.lean#L33) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [LocalMap.lean](LocalMap.lean) | — | [<code>isIntegral_sW</code>](LocalMap.lean#L44) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [PlacesFromSequences.lean](PlacesFromSequences.lean) | — | [<code>core</code>](PlacesFromSequences.lean#L67) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | — | [<code>resDeg_eq</code>](ResidueDegrees.lean#L52) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [TensorMap.lean](TensorMap.lean) | [<code>tensorHeckeMap</code>](TensorMap.lean#L11) | [<code>isLocalHom_smW</code>](TensorMap.lean#L52) | [LocalMap](LocalMap.lean) |
| [CoordinatesAndPlaces.lean](CoordinatesAndPlaces.lean) | — | [<code>placeConjugateToSequenceLimit_holds</code>](CoordinatesAndPlaces.lean#L14) | [PlacesFromSequences](PlacesFromSequences.lean) |
| [ConstantSequenceOfPlaces.lean](ConstantSequenceOfPlaces.lean) | — | [<code>off_const</code>](ConstantSequenceOfPlaces.lean#L32) | [ResidueDegrees](ResidueDegrees.lean) |
| [PowersOfRoots.lean](PowersOfRoots.lean) | — | [<code>pow_part</code>](PowersOfRoots.lean#L47) | [ConstantSequenceOfPlaces](ConstantSequenceOfPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.heckeRingBaseChange_holds</code>](Main.lean#L27) | [PowersOfRoots](PowersOfRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) → [HeckeRingBaseChange/PlacesFromSequences](PlacesFromSequences.lean) |
| AutomorphicForms | 1 | [DihedralDescent/PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) → [HeckeRingBaseChange/ResidueDegrees](ResidueDegrees.lean) |
| CoefficientEnlargement | 1 | [CoefficientEnlargement/UniversalCharacterCoordinates](../CoefficientEnlargement/UniversalCharacterCoordinates.lean) → [HeckeRingBaseChange/CoordinatesCoefficientChange](CoordinatesCoefficientChange.lean) |
| CompletedUltrapower | 1 | [CompletedUltrapower/Main](../CompletedUltrapower/Main.lean) → [HeckeRingBaseChange/LocalMap](LocalMap.lean) |
| NumberFields | 1 | [AuxiliaryData/ResidueDegree](../../NumberFields/AuxiliaryData/ResidueDegree.lean) → [HeckeRingBaseChange/ResidueDegrees](ResidueDegrees.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemOverGroundFields | 3 | [HeckeRingBaseChange/Main](Main.lean) → [SystemOverGroundFields/Main](../SystemOverGroundFields/Main.lean) |
| GaloisRepresentations | 2 | [HeckeRingBaseChange/CoordinatesAndPlaces](CoordinatesAndPlaces.lean) → [FamilyReciprocity/ModelComparison](../../GaloisRepresentations/FamilyReciprocity/ModelComparison.lean) |
| Approximants | 1 | [HeckeRingBaseChange/ConstantSequenceOfPlaces](ConstantSequenceOfPlaces.lean) → [Approximants/EulerPolynomialConvergence](../Approximants/EulerPolynomialConvergence.lean) |
| BaseChangePeriods | 1 | [HeckeRingBaseChange/CoordinatesAndPlaces](CoordinatesAndPlaces.lean) → [BaseChangePeriods/PrimeUnderTamePlace](../BaseChangePeriods/PrimeUnderTamePlace.lean) |
| CoefficientEnlargement | 1 | [HeckeRingBaseChange/CoordinatesAndPlaces](CoordinatesAndPlaces.lean) → [CoefficientEnlargement/EnlargedAxis](../CoefficientEnlargement/EnlargedAxis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
