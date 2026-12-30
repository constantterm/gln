# Large Scalars

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.LargeScalars</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 813 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 4 instance, 14 theorem, 23 lemma.

## Reading path

One exit from this directory is [ScalarField](ScalarField.lean), imported by [Assembly/Germs/ContinuousJetModels](../Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[LargeScalars/ScalarField](ScalarField.lean) → [Germs/ContinuousJetModels](../Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ScalarField.lean](ScalarField.lean#L21) at line 21

~~~lean
theorem ArtinGalois.LargeScalars.largeEx_holds : ArtinGalois.LargeScalars.LargeEx := by
~~~

From [DataExistence.lean](DataExistence.lean#L113) at line 113

~~~lean
theorem ArtinGalois.LargeScalars.dataEx_holds : ArtinGalois.LargeScalars.DataEx := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | [<code>normedAlgebra_padicAlgCl</code>](PrincipalUnitRoots.lean#L27) | [<code>roots_fin</code>](PrincipalUnitRoots.lean#L150) | <code>Mathlib</code> |
| [PrincipalUnitPowers.lean](PrincipalUnitPowers.lean) | — | [<code>coeff_prod_mem</code>](PrincipalUnitPowers.lean#L72) | [PrincipalUnitRoots](PrincipalUnitRoots.lean) |
| [PadicEmbeddings.lean](PadicEmbeddings.lean) | — | [<code>fd_K</code>](PadicEmbeddings.lean#L56) | [TotallyRealTower/PlaceRepresentatives](../../NumberFields/TotallyRealTower/PlaceRepresentatives.lean) |
| [DataExistence.lean](DataExistence.lean) | [<code>s1</code>](DataExistence.lean#L15) | [<code>ArtinGalois.LargeScalars.dataEx_holds</code>](DataExistence.lean#L113) | [FamilyAssembly/LargeScalars](../../Statements/FamilyAssembly/LargeScalars.lean) |
| [Main.lean](Main.lean) | — | [<code>largeScalars_assembly_holds</code>](Main.lean#L44) | [FamilyAssembly/LargeScalars](../../Statements/FamilyAssembly/LargeScalars.lean) |
| [ScalarField.lean](ScalarField.lean) | — | [<code>ArtinGalois.LargeScalars.largeEx_holds</code>](ScalarField.lean#L21) | [PadicEmbeddings](PadicEmbeddings.lean) |
| [IntermediateFields.lean](IntermediateFields.lean) | — | [<code>main_at</code>](IntermediateFields.lean#L41) | [ScalarField](ScalarField.lean) |
| [WithDescent.lean](WithDescent.lean) | — | [<code>largeScalarsOfDescentScalarField_holds</code>](WithDescent.lean#L13) | [Main](Main.lean) |
| [EnlargedScalarField.lean](EnlargedScalarField.lean) | — | [<code>ArtinGalois.LargeScalarFieldGivenDescent.existsLargeScalarFieldOfDescent_holds</code>](EnlargedScalarField.lean#L5) | [IntermediateFields](IntermediateFields.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [FamilyAssembly/LargeScalars](../../Statements/FamilyAssembly/LargeScalars.lean) → [LargeScalars/DataExistence](DataExistence.lean) |
| Families | 2 | [DatumExistence/GroundField](../../Families/DatumExistence/GroundField.lean) → [LargeScalars/ScalarField](ScalarField.lean) |
| GaloisRepresentations | 2 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [LargeScalars/DataExistence](DataExistence.lean) |
| AutomorphicForms | 1 | [DihedralDescent/PowerPolynomials](../../AutomorphicForms/DihedralDescent/PowerPolynomials.lean) → [LargeScalars/IntermediateFields](IntermediateFields.lean) |
| Functoriality | 1 | [PotentialAutomorphy/ThorneLifting](../../../../Functoriality/SmallRank/GaloisRepresentations/PotentialAutomorphy/ThorneLifting.lean) → [LargeScalars/PadicEmbeddings](PadicEmbeddings.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs | 4 | [LargeScalars/DataExistence](DataExistence.lean) → [Germs/ContinuousJetModels](../Germs/ContinuousJetModels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
