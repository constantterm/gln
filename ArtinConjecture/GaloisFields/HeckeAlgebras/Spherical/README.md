# Spherical

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.Spherical</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 436 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [FixedLine](FixedLine.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Spherical/FixedLine](FixedLine.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedLine.lean](FixedLine.lean#L8) at line 8

~~~lean
theorem ArtinGalois.CuspidalOccurrence.sphLine_holds : ArtinGalois.CuspidalOccurrence.SphLine := by
~~~

From [UnramifiedParameter.lean](UnramifiedParameter.lean#L7) at line 7

~~~lean
theorem ArtinGalois.Fam.sphGenN0_holds : ArtinGalois.Fam.SphGenN0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedLine.lean](FixedLine.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.sphLine_holds</code>](FixedLine.lean#L8) | [FlathDecomposition/LocalFixedSpaces](../FlathDecomposition/LocalFixedSpaces.lean) |
| [Existence.lean](Existence.lean) | — | [<code>sphEx2_holds</code>](Existence.lean#L8) | [TotallyComplexCohomology/PrincipalLevel](../../AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean) |
| [GammaPart01.lean](GammaPart01.lean) | — | [<code>cuspSpaceStableOfTransport_holds</code>](GammaPart01.lean#L45) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |
| [SatakeTransport.lean](SatakeTransport.lean) | [<code>lT</code>](SatakeTransport.lean#L10) | [<code>satMv_holds</code>](SatakeTransport.lean#L125) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |
| [GammaPart02.lean](GammaPart02.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cuspSpaceStableOfMultiplicityOne_holds</code>](GammaPart02.lean#L21) | [CochainModel/InvariantSpace](../../Statements/CochainModel/InvariantSpace.lean) |
| [HarmonicVectors.lean](HarmonicVectors.lean) | — | [<code>eig_all</code>](HarmonicVectors.lean#L118) | [TotallyComplexCohomology/WeightReduction](../../AutomorphicForms/TotallyComplexCohomology/WeightReduction.lean) |
| [HarmonicCochainEigenvectors.lean](HarmonicCochainEigenvectors.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.harmonicCochain_eigenvectors_holds</code>](HarmonicCochainEigenvectors.lean#L10) | [HarmonicVectors](HarmonicVectors.lean) |
| [UnramifiedParameter.lean](UnramifiedParameter.lean) | — | [<code>ArtinGalois.Fam.sphGenN0_holds</code>](UnramifiedParameter.lean#L7) | [UnramifiedParameter/SphericalVector](../../GaloisRepresentations/UnramifiedParameter/SphericalVector.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FamilyHypotheses/SphericalAndToral](../../Statements/FamilyHypotheses/SphericalAndToral.lean) → [Spherical/UnramifiedParameter](UnramifiedParameter.lean) |
| AutomorphicForms | 4 | [TotallyComplexCohomology/PrincipalLevel](../../AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean) → [Spherical/Existence](Existence.lean) |
| FlathDecomposition | 1 | [FlathDecomposition/LocalFixedSpaces](../FlathDecomposition/LocalFixedSpaces.lean) → [Spherical/FixedLine](FixedLine.lean) |
| Functoriality | 1 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [Spherical/UnramifiedParameter](UnramifiedParameter.lean) |
| GaloisRepresentations | 1 | [UnramifiedParameter/SphericalVector](../../GaloisRepresentations/UnramifiedParameter/SphericalVector.lean) → [Spherical/UnramifiedParameter](UnramifiedParameter.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 14 | [Spherical/Existence](Existence.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| AutomorphicForms | 12 | [Spherical/Existence](Existence.lean) → [TensorDecomposition/HypothesesHold](../../AutomorphicForms/TensorDecomposition/HypothesesHold.lean) |
| AllFieldsProofs | 1 | [Spherical/HarmonicVectors](HarmonicVectors.lean) → [HarmonicEigenclasses/SphericalEigenvectors](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/SphericalEigenvectors.lean) |
| TraceFormula | 1 | [Spherical/SatakeTransport](SatakeTransport.lean) → [SplitPlaceSpherical/ConjugationValuation](../../TraceFormula/SplitPlaceSpherical/ConjugationValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
