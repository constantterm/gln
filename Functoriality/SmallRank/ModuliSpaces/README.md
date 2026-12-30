# Moduli Spaces

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces</code>

**Scope.** 0 local files, 201 Lean files including subdirectories, 126,156 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 1,428 def, 189 structure, 1 inductive, 216 abbrev, 75 instance, 7,396 theorem, 31 lemma.

## Reading path

One exit from this directory is [IntegralModels/SplitPlaces](IntegralModels/SplitPlaces.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModels/SplitPlaces](IntegralModels/SplitPlaces.lean) → [Patching/RamifiedCharacter](../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntegralModels/SplitPlaces.lean](IntegralModels/SplitPlaces.lean#L135) at line 135

~~~lean
theorem manyW_holds : InfinitelyManySplitPlaces := by
~~~

From [PELDatum/Existence.lean](PELDatum/Existence.lean#L3) at line 3

~~~lean
theorem UnitaryShimuraModels.divisionAlgebraDatumExists_holds : UnitaryShimuraModels.DivisionAlgebraDatumExists :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BailyBorel](BailyBorel/README.md) | 11 | [<code>tVal</code>](BailyBorel/UniformisedVarieties.lean#L1380) |
| [ComplexUniformisation](ComplexUniformisation/README.md) | 26 | [<code>amp</code>](ComplexUniformisation/Ampleness.lean#L1581) |
| [HeckeAction](HeckeAction/README.md) | 7 | [<code>canRat_of_towerPointCalculus_of_igusaCalculus</code>](HeckeAction/GaloisInvariantQuotient.lean#L299) |
| [HeckeCorrespondences](HeckeCorrespondences/README.md) | 19 | [<code>PolarizationRootDatum.isLevelImageBy_toInfiniteLevelPoint</code>](HeckeCorrespondences/Defs.lean#L621) |
| [IntegralModels](IntegralModels/README.md) | 18 | [<code>manyW_holds</code>](IntegralModels/SplitPlaces.lean#L135) |
| [PELDatum](PELDatum/README.md) | 7 | [<code>UnitaryShimuraModels.divisionAlgebraDatumExists_holds</code>](PELDatum/Existence.lean#L3) |
| [PELLocalTheory](PELLocalTheory/README.md) | 10 | [<code>lower_alg</code>](PELLocalTheory/Statements.lean#L752) |
| [PELModuli](PELModuli/README.md) | 26 | [<code>triangular_of_inN</code>](PELModuli/LocalData.lean#L1572) |
| [PeriodMap](PeriodMap/README.md) | 5 | [<code>per</code>](PeriodMap/HolomorphicIntegrals.lean#L2016) |
| [ShimuraIntegralModels](ShimuraIntegralModels/README.md) | 5 | [<code>crystalline_of_supercuspidal_place</code>](ShimuraIntegralModels/Main.lean#L88) |
| [TwistedShimuraVariety](TwistedShimuraVariety/README.md) | 11 | [<code>shVar</code>](TwistedShimuraVariety/Main.lean#L1458) |
| [UnitaryCorrespondences](UnitaryCorrespondences/README.md) | 15 | [<code>ex_S</code>](UnitaryCorrespondences/FrobeniusLattice.lean#L79) |
| [UnitaryHeckeMaps](UnitaryHeckeMaps/README.md) | 6 | [<code>heckeMapExtends_of_graphClosureMono</code>](UnitaryHeckeMaps/ValuativeExtension.lean#L248) |
| [UnitaryShimuraHecke](UnitaryShimuraHecke/README.md) | 11 | [<code>hasse_of_frob_of_ordCalc</code>](UnitaryShimuraHecke/HasseInvariant.lean#L1314) |
| [UnitaryShimuraModels](UnitaryShimuraModels/README.md) | 13 | [<code>redCalc_of_modelUniquenessDescent</code>](UnitaryShimuraModels/ValuativeReduction.lean#L1549) |
| [UnitaryShimuraVarieties](UnitaryShimuraVarieties/README.md) | 5 | [<code>period_height_lower_bound</code>](UnitaryShimuraVarieties/ChartDifferential.lean#L736) |
| [UnitaryUniformisation](UnitaryUniformisation/README.md) | 6 | [<code>adaptBasis</code>](UnitaryUniformisation/AdaptedLatticeBasis.lean#L739) |

## Inputs from outside

617 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 222 | [AbelianSchemes/FrobeniusSymmetricTensors](../AbelianVarieties/AbelianSchemes/FrobeniusSymmetricTensors.lean) → [TwistedShimuraVariety/Main](TwistedShimuraVariety/Main.lean) |
| AlgebraicGeometry | 126 | [ComplexUniformization/JacobianLatticeQuotient](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → [ComplexUniformisation/TangentPoints](ComplexUniformisation/TangentPoints.lean) |
| Statements | 75 | [UnitaryShimuraVariety/ShimuraDatum](../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → [IntegralModels/SplitPlaces](IntegralModels/SplitPlaces.lean) |
| Schemes | 38 | [GeometricFibreCompactification/IntegralityLocalisation](../Schemes/GeometricFibreCompactification/IntegralityLocalisation.lean) → [BailyBorel/UniformisedVarieties](BailyBorel/UniformisedVarieties.lean) |
| AutomorphicForms | 25 | [DefiniteUnitaryGroups/AbstractDatum](../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [IntegralModels/SplitPlaces](IntegralModels/SplitPlaces.lean) |

## Used outside by

427 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 231 | [UnitaryShimuraModels/FiniteAlgebras](UnitaryShimuraModels/FiniteAlgebras.lean) → [IwahoriLevel/IntegralPoints](../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| Assembly | 47 | [PELDatum/Existence](PELDatum/Existence.lean) → [UnitaryShimuraVariety/Main](../Assembly/UnitaryShimuraVariety/Main.lean) |
| AbelianVarieties | 42 | [PeriodMap/ExponentialMap](PeriodMap/ExponentialMap.lean) → [ComplexUniformization/PeriodExistence](../AbelianVarieties/ComplexUniformization/PeriodExistence.lean) |
| Schemes | 30 | [UnitaryShimuraModels/LinearFormCoefficients](UnitaryShimuraModels/LinearFormCoefficients.lean) → [ProjectiveSpace/ProjectiveLineGluing](../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) |
| Adeles | 23 | [ComplexUniformisation/ComplexStructure](ComplexUniformisation/ComplexStructure.lean) → [UnitarySimilitudes/PrincipalLevels](../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
