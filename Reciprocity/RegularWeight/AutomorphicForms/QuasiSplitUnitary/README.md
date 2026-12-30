# Quasi Split Unitary

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.QuasiSplitUnitary</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 7,756 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 176 def, 9 structure, 29 abbrev, 4 instance, 593 theorem.

## Reading path

One exit from this directory is [ParabolicSubgroups](ParabolicSubgroups.lean), imported by [AutomorphicForms/TotallyComplexCohomology/InductiveStep](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean). Follow that import in reverse to see the surrounding argument.

[QuasiSplitUnitary/ParabolicSubgroups](ParabolicSubgroups.lean) → [TotallyComplexCohomology/InductiveStep](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ParabolicSubgroups.lean](ParabolicSubgroups.lean#L481) at line 481

~~~lean
theorem cusps_of_height_properties (h1 : HeightParabolicInvariance) (h2 : HeightLocalProperties) (h3 : HeightReductionTheory) (h4 : StandardParabolicFlows) (h5 : CuspFormHeightDecay) : GeneralLinearCusp…
~~~

From [SphericalOperators.lean](SphericalOperators.lean#L712) at line 712

~~~lean
theorem fsCusp_holds : CuspidalTypeStatements.FsCusp :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPoints.lean](FixedPoints.lean) | [<code>I2</code>](FixedPoints.lean#L19) | [<code>quotientByAddSubgroupRep_mk</code>](FixedPoints.lean#L973) | [DeRhamCohomology/Defs](../DeRhamCohomology/Defs.lean) |
| [LatticeDatum.lean](LatticeDatum.lean) | [<code>UnitaryWeight</code>](LatticeDatum.lean#L26) | [<code>cuspidalType_exists_of_parts</code>](LatticeDatum.lean#L830) | [CohomologyU22/BlockTriangularMatrices](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyU22/BlockTriangularMatrices.lean) |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>GeneralLinearDatum</code>](ParabolicSubgroups.lean#L236) | [<code>cusps_of_height_properties</code>](ParabolicSubgroups.lean#L481) | [UnitarySpectralSide/LocalOperators](../../../../Functoriality/SmallRank/TraceFormula/UnitarySpectralSide/LocalOperators.lean) |
| [LatticeQuotient.lean](LatticeQuotient.lean) | [<code>piL</code>](LatticeQuotient.lean#L48) | [<code>unitarySupertraceFormula_holds</code>](LatticeQuotient.lean#L586) | [LatticeDatum](LatticeDatum.lean) |
| [HermitianSplitting.lean](HermitianSplitting.lean) | [<code>sel</code>](HermitianSplitting.lean#L21) | [<code>AutomorphicCohomology.CohomologyBijectionStatements.coInd_holds</code>](HermitianSplitting.lean#L1000) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [SymmetricSpace.lean](SymmetricSpace.lean) | [<code>loCP</code>](SymmetricSpace.lean#L22) | [<code>decA</code>](SymmetricSpace.lean#L881) | [HermitianSplitting](HermitianSplitting.lean) |
| [SphericalOperators.lean](SphericalOperators.lean) | [<code>IwI</code>](SphericalOperators.lean#L274) | [<code>fsCusp_holds</code>](SphericalOperators.lean#L712) | [DegreeShifting/Statements](../../../../Functoriality/SmallRank/HeckeAlgebras/DegreeShifting/Statements.lean) |
| [AdelicEmbedding.lean](AdelicEmbedding.lean) | [<code>IsRationalUnitaryPoint</code>](AdelicEmbedding.lean#L162) | [<code>chrS_holds</code>](AdelicEmbedding.lean#L2124) | [SymmetricSpace](SymmetricSpace.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 49 | [CohomologyU22/BlockTriangularMatrices](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyU22/BlockTriangularMatrices.lean) → [QuasiSplitUnitary/ParabolicSubgroups](ParabolicSubgroups.lean) |
| DeRhamCohomology | 9 | [DeRhamCohomology/Defs](../DeRhamCohomology/Defs.lean) → [QuasiSplitUnitary/ParabolicSubgroups](ParabolicSubgroups.lean) |
| DegreeConcentration | 5 | [DegreeConcentration/AddingPlace](../DegreeConcentration/AddingPlace.lean) → [QuasiSplitUnitary/AdelicEmbedding](AdelicEmbedding.lean) |
| PadicGroups | 5 | [SupercuspidalTypes/LatticeFiltration](../../PadicGroups/SupercuspidalTypes/LatticeFiltration.lean) → [QuasiSplitUnitary/SphericalOperators](SphericalOperators.lean) |
| GeneralLinearCohomology | 4 | [GeneralLinearCohomology/GraysonHeights](../GeneralLinearCohomology/GraysonHeights.lean) → [QuasiSplitUnitary/ParabolicSubgroups](ParabolicSubgroups.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 11 | [QuasiSplitUnitary/ParabolicSubgroups](ParabolicSubgroups.lean) → [TotallyComplexCohomology/InductiveStep](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) |
| HeckeAlgebras | 6 | [QuasiSplitUnitary/SphericalOperators](SphericalOperators.lean) → [Satake/Integrality](../../HeckeAlgebras/Satake/Integrality.lean) |
| HarmonicForms | 5 | [QuasiSplitUnitary/ParabolicSubgroups](ParabolicSubgroups.lean) → [HarmonicForms/LevelsAndTwists](../HarmonicForms/LevelsAndTwists.lean) |
| BoundaryAnnihilator | 4 | [QuasiSplitUnitary/FixedPoints](FixedPoints.lean) → [BoundaryAnnihilator/IwahoriLevel](../BoundaryAnnihilator/IwahoriLevel.lean) |
| GeneralLinearCohomology | 4 | [QuasiSplitUnitary/ParabolicSubgroups](ParabolicSubgroups.lean) → [GeneralLinearCohomology/AutomorphicFunctions](../GeneralLinearCohomology/AutomorphicFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
