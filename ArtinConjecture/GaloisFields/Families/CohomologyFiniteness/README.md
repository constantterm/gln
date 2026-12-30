# Cohomology Finiteness

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CohomologyFiniteness</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,633 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev, 95 theorem.

## Reading path

One exit from this directory is [FiniteCoefficients](FiniteCoefficients.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyFiniteness/FiniteCoefficients](FiniteCoefficients.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteCoefficients.lean](FiniteCoefficients.lean#L31) at line 31

~~~lean
theorem ArtinGalois.Fam.finHN_holds : ArtinGalois.Fam.CohomologyFiniteLengthOfOperators := by
~~~

From [QuotientCoefficients.lean](QuotientCoefficients.lean#L26) at line 26

~~~lean
theorem ArtinGalois.Fam.finCc_holds : ArtinGalois.Fam.FinCc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BiproductTerms.lean](BiproductTerms.lean) | [<code>degIso</code>](BiproductTerms.lean#L8) | [<code>deg_zero</code>](BiproductTerms.lean#L25) | <code>Mathlib</code> |
| [DistinctRepresentatives.lean](DistinctRepresentatives.lean) | [<code>hequivBiprod</code>](DistinctRepresentatives.lean#L27) | [<code>dedup</code>](DistinctRepresentatives.lean#L39) | <code>Mathlib</code> |
| [BiproductRetract.lean](BiproductRetract.lean) | — | [<code>deg_retract2</code>](BiproductRetract.lean#L9) | [BiproductTerms](BiproductTerms.lean) |
| [UnipotentApproximation.lean](UnipotentApproximation.lean) | [<code>iKK</code>](UnipotentApproximation.lean#L67) | [<code>clear</code>](UnipotentApproximation.lean#L102) | [Reciprocity/FirstInequality](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/FirstInequality.lean) |
| [FiniteDoubleCosets.lean](FiniteDoubleCosets.lean) | [<code>ConjugateIntegralAddSubgroup</code>](FiniteDoubleCosets.lean#L10) | [<code>exists_finite_double_coset_representatives</code>](FiniteDoubleCosets.lean#L121) | [UnipotentApproximation](UnipotentApproximation.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>lat</code>](StableLattice.lean#L32) | [<code>loc_conj</code>](StableLattice.lean#L47) | [ArithmeticGroups/ReductionTheoryPGL2](../../../../Functoriality/SmallRank/GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) |
| [LocalLevelFactors.lean](LocalLevelFactors.lean) | [<code>ProductLevelLocalFactor</code>](LocalLevelFactors.lean#L76) | [<code>productLevel_isLevel</code>](LocalLevelFactors.lean#L123) | [CochainOperators/StabiliserFiniteness](../../Statements/CochainOperators/StabiliserFiniteness.lean) |
| [DoubleCosetDecomposition.lean](DoubleCosetDecomposition.lean) | — | [<code>ArtinGalois.Fam.double_coset_decomposition_holds</code>](DoubleCosetDecomposition.lean#L5) | [FiniteDoubleCosets](FiniteDoubleCosets.lean) |
| [PrincipalCongruenceLevel.lean](PrincipalCongruenceLevel.lean) | [<code>PrincipalCongruenceLocalLevel</code>](PrincipalCongruenceLevel.lean#L89) | [<code>open_lev</code>](PrincipalCongruenceLevel.lean#L110) | [StableLattice](StableLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.cohomology_finiteness_holds</code>](Main.lean#L9) | [BiproductRetract](BiproductRetract.lean) |
| [TorsionFreeSubgroup.lean](TorsionFreeSubgroup.lean) | [<code>RadiusCongruenceSubgroup</code>](TorsionFreeSubgroup.lean#L13) | [<code>exists_sub</code>](TorsionFreeSubgroup.lean#L64) | [LocalLevelFactors](LocalLevelFactors.lean) |
| [FiniteIndexDescent.lean](FiniteIndexDescent.lean) | [<code>wRep</code>](FiniteIndexDescent.lean#L13) | [<code>finite_up</code>](FiniteIndexDescent.lean#L162) | [FamilyComplexes/ComparisonAndCount](../../Statements/FamilyComplexes/ComparisonAndCount.lean) |
| [ResolutionFromGeometry.lean](ResolutionFromGeometry.lean) | — | [<code>fp_of_geo</code>](ResolutionFromGeometry.lean#L80) | [FiniteType/ChainComplexComparison](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) |
| [StabilizerDimension.lean](StabilizerDimension.lean) | — | [<code>pt_fin</code>](StabilizerDimension.lean#L36) | [FiniteType/ChainComplexComparison](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) |
| [StabilizerResolution.lean](StabilizerResolution.lean) | — | [<code>levelStabiliserTypeFPInfinity_holds</code>](StabilizerResolution.lean#L8) | [ResolutionFromGeometry](ResolutionFromGeometry.lean) |
| [StabilizerResolutionOpenLevel.lean](StabilizerResolutionOpenLevel.lean) | — | [<code>ArtinGalois.Fam.compactOpenStabiliserTypeFPInfinity_holds</code>](StabilizerResolutionOpenLevel.lean#L114) | [StabilizerDimension](StabilizerDimension.lean) |
| [FiniteCoefficients.lean](FiniteCoefficients.lean) | — | [<code>ArtinGalois.Fam.finHN_holds</code>](FiniteCoefficients.lean#L31) | [FiniteIndexDescent](FiniteIndexDescent.lean) |
| [QuotientCoefficients.lean](QuotientCoefficients.lean) | — | [<code>ArtinGalois.Fam.finCc_holds</code>](QuotientCoefficients.lean#L26) | [FiniteIndexDescent](FiniteIndexDescent.lean) |
| [TensorCoefficients.lean](TensorCoefficients.lean) | — | [<code>ArtinGalois.Fam.finCcW_holds</code>](TensorCoefficients.lean#L121) | [QuotientCoefficients](QuotientCoefficients.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [DefiniteUnitaryGroups/AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [CohomologyFiniteness/TorsionFreeSubgroup](TorsionFreeSubgroup.lean) |
| Heights | 10 | [WellRoundedCells/HeightGeometry](../../Heights/WellRoundedCells/HeightGeometry.lean) → [CohomologyFiniteness/ResolutionFromGeometry](ResolutionFromGeometry.lean) |
| Reciprocity | 10 | [EquivariantCochains/GeometricDatumPullback](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/GeometricDatumPullback.lean) → [CohomologyFiniteness/ResolutionFromGeometry](ResolutionFromGeometry.lean) |
| Statements | 8 | [LevelComparison/FinitenessAndHeckeHomomorphism](../../Statements/LevelComparison/FinitenessAndHeckeHomomorphism.lean) → [CohomologyFiniteness/FiniteCoefficients](FiniteCoefficients.lean) |
| RealGroups | 6 | [PositiveHermitianCone/Cell](../../RealGroups/PositiveHermitianCone/Cell.lean) → [CohomologyFiniteness/ResolutionFromGeometry](ResolutionFromGeometry.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [CohomologyFiniteness/QuotientCoefficients](QuotientCoefficients.lean) → [AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean) |
| LocalModels | 4 | [CohomologyFiniteness/BiproductTerms](BiproductTerms.lean) → [LocalModels/MinimalComplexVanishing](../LocalModels/MinimalComplexVanishing.lean) |
| AutomorphicForms | 3 | [CohomologyFiniteness/StabilizerResolutionOpenLevel](StabilizerResolutionOpenLevel.lean) → [Weights/CuspidalOrIsobaric](../../AutomorphicForms/Weights/CuspidalOrIsobaric.lean) |
| CohomologyComparison | 3 | [CohomologyFiniteness/DoubleCosetDecomposition](DoubleCosetDecomposition.lean) → [CohomologyComparison/Part02](../CohomologyComparison/Part02.lean) |
| NaturalModel | 3 | [CohomologyFiniteness/StabilizerResolution](StabilizerResolution.lean) → [NaturalModel/ImageRing](../NaturalModel/ImageRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
