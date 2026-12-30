# Moduli Spaces

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.ModuliSpaces</code>

**Scope.** 0 local files, 27 Lean files including subdirectories, 28,561 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 180 def, 5 structure, 44 abbrev, 13 instance, 1,026 theorem.

## Reading path

One exit from this directory is [HilbertFunctor/PointBaseChange](HilbertFunctor/PointBaseChange.lean), imported by [ModuliSpaces/SiegelFamilySchemes/GotzmannNumber](../../../../Motives/AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamilySchemes/GotzmannNumber.lean). Follow that import in reverse to see the surrounding argument.

[HilbertFunctor/PointBaseChange](HilbertFunctor/PointBaseChange.lean) → [SiegelFamilySchemes/GotzmannNumber](../../../../Motives/AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamilySchemes/GotzmannNumber.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HilbertFunctor/PointBaseChange.lean](HilbertFunctor/PointBaseChange.lean#L52) at line 52

~~~lean
theorem AlgebraicGeometry.HilbertFunctor.exists_point_I_eq_map
~~~

From [HilbertFunctor/PointOfProjectivePieces.lean](HilbertFunctor/PointOfProjectivePieces.lean#L2001) at line 2001

~~~lean
theorem AlgebraicGeometry.HilbertFunctor.exists_point_I_eq_of_projective_piece_succ
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HilbertFunctor](HilbertFunctor/README.md) | 15 | [<code>AlgebraicGeometry.HilbertFunctor.exists_point_I_eq_map</code>](HilbertFunctor/PointBaseChange.lean#L52) |
| [HilbertScheme](HilbertScheme/README.md) | 6 | [<code>AlgebraicGeometry.exists_scheme_represents_schemeHomOver_hilbertPieces_of_isProper_of_flat</code>](HilbertScheme/HomSchemeRepresentable.lean#L2316) |
| [PolarisedAbelianSchemes](PolarisedAbelianSchemes/README.md) | 6 | [<code>AlgebraicGeometry.PolarisedAbelianScheme.Satisfying.exists_isFineModuli_thetaTypeLocally_quasiProjective</code>](PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean#L947) |

## Inputs from outside

322 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 120 | [AbelianSchemes/FramedPolarisedAbelianScheme](../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| Schemes | 81 | [GeometricProperties/SmoothIrreducibleFibresOpen](../Schemes/GeometricProperties/SmoothIrreducibleFibresOpen.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| AbelianVarieties | 53 | [FramedPolarised/IsoOfProjectiveEmbedding](../AbelianVarieties/FramedPolarised/IsoOfProjectiveEmbedding.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| Algebra | 30 | [GradedRings/HomogeneousPrimeAvoidance](../Algebra/GradedRings/HomogeneousPrimeAvoidance.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| Proofs | 27 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [HilbertFunctor/PointBaseChange](HilbertFunctor/PointBaseChange.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 15 | [HilbertFunctor/GeneratedInOneDegree](HilbertFunctor/GeneratedInOneDegree.lean) → [FramedPolarised/QuasiProjectiveRepresentability](../AbelianVarieties/FramedPolarised/QuasiProjectiveRepresentability.lean) |
| Motives | 3 | [HilbertFunctor/PointBaseChange](HilbertFunctor/PointBaseChange.lean) → [SiegelFamilySchemes/GotzmannNumber](../../../../Motives/AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamilySchemes/GotzmannNumber.lean) |
| Functoriality | 2 | [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) → [UnitaryShimuraModels/ModuliScheme](../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/ModuliScheme.lean) |
| Algebra | 1 | [HilbertFunctor/GradedPieceBaseChange](HilbertFunctor/GradedPieceBaseChange.lean) → [MacaulayGrowth/HilbertFunctionOfMaximalGrowth](../Algebra/MacaulayGrowth/HilbertFunctionOfMaximalGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
