# Leaf From Curves

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves</code>

**Scope.** 6 local files, 111 Lean files including subdirectories, 8,592 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 107 def, 2 structure, 3 abbrev, 15 instance, 560 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[LeafFromCurves/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem leafExistenceOverBase_holds : LeafExistenceOverBase p := leafExists_holds p
~~~

From [CurveIntegrality/IntegralValuedPolynomials.lean](CurveIntegrality/IntegralValuedPolynomials.lean#L64) at line 64

~~~lean
theorem cl_poly_int [IsAlgClosed K] {τ : Type} [Fintype τ] (P : MvPolynomial τ K)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinHasse](ArtinHasse/README.md) | 11 | [<code>artinHasseCurveStep_holds</code>](ArtinHasse/Main.lean#L8) |
| [ArtinHasseDecomposition](ArtinHasseDecomposition/README.md) | 7 | [<code>artinHasseCoeffIntegrality_holds</code>](ArtinHasseDecomposition/Main.lean#L10) |
| [CurveIntegrality](CurveIntegrality/README.md) | 9 | [<code>curveOfCoeffVectors_holds</code>](CurveIntegrality/Main.lean#L26) |
| [FormalGroupLawTaylor](FormalGroupLawTaylor/README.md) | 14 | [<code>curveGivesTower_holds₃</code>](FormalGroupLawTaylor/Currying.lean#L69) |
| [FrameLattice](FrameLattice/README.md) | 5 | [<code>latticeStatement_holds</code>](FrameLattice/Main.lean#L9) |
| [FreeWittModules](FreeWittModules/README.md) | 9 | [<code>tiltModulesFree_holds</code>](FreeWittModules/Main.lean#L7) |
| [GaloisActionOnSeries](GaloisActionOnSeries/README.md) | 4 | [<code>actionOnCurveDatum_holds₃</code>](GaloisActionOnSeries/Main.lean#L5) |
| [LeafAssembly](LeafAssembly/README.md) | 3 | [<code>invariantCentralSubgroupOfLeadingForms_holds₂</code>](LeafAssembly/Main.lean#L241) |
| [LogarithmCoordinates](LogarithmCoordinates/README.md) | 11 | [<code>curveDerivationProperty_holds</code>](LogarithmCoordinates/DerivationTheorem.lean#L5) |
| [LogarithmOverBase](LogarithmOverBase/README.md) | 1 | [<code>logarithmOverBase_holds</code>](LogarithmOverBase/Main.lean#L143) |
| [RestrictionNormBounds](RestrictionNormBounds/README.md) | 11 | [<code>curveSectionProperty_holds</code>](RestrictionNormBounds/Main.lean#L10) |
| [TaylorCoefficients](TaylorCoefficients/README.md) | 4 | [<code>curveLevelTaylorProperty_holds</code>](TaylorCoefficients/TaylorMaps.lean#L163) |
| [Tilt](Tilt/README.md) | 6 | [<code>tiltExistence_holds</code>](Tilt/Main.lean#L50) |
| [TiltFrame](TiltFrame/README.md) | 10 | [<code>tiltIsAlgClosed_holds</code>](TiltFrame/AlgebraicallyClosed.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveStatements.lean](CurveStatements.lean) | [<code>Tilt</code>](CurveStatements.lean#L18) | — | [TriangularTateAlgebras/Statement](../TriangularTateAlgebras/Statement.lean) |
| [LeafStatements.lean](LeafStatements.lean) | [<code>FormalLogarithmData</code>](LeafStatements.lean#L60) | — | [TriangularTateAlgebras/Statement](../TriangularTateAlgebras/Statement.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>leaf_of</code>](Reductions.lean#L39) | [LeafStatements](LeafStatements.lean) |
| [CoordinateInverse.lean](CoordinateInverse.lean) | — | [<code>coordinateSystemHasInverse_holds</code>](CoordinateInverse.lean#L12) | [LeafStatements](LeafStatements.lean) |
| [LeafFromCurvesAndDiscs.lean](LeafFromCurvesAndDiscs.lean) | — | [<code>leafExists_of_curveLogarithm_of_residueDiscPlaces</code>](LeafFromCurvesAndDiscs.lean#L16) | [CoordinateInverse](CoordinateInverse.lean) |
| [Main.lean](Main.lean) | [<code>LeafExistenceOverBase</code>](Main.lean#L30) | [<code>leafExistenceOverBase_holds</code>](Main.lean#L34) | [LeafFromCurvesAndDiscs](LeafFromCurvesAndDiscs.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 13 | [Restriction/Basic](../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Basic.lean) → [LeafFromCurves/Reductions](Reductions.lean) |
| PadicPeriodAnalysis | 6 | [KummerTheory/PolydiscExponential](../PadicPeriodAnalysis/KummerTheory/PolydiscExponential.lean) → [LogarithmOverBase/Main](LogarithmOverBase/Main.lean) |
| SenTheoryFullRank | 5 | [CleanQuotient/FormalExponential](../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) → [LogarithmOverBase/Main](LogarithmOverBase/Main.lean) |
| TriangularTateAlgebras | 5 | [TriangularTateAlgebras/Main](../TriangularTateAlgebras/Main.lean) → [LeafFromCurves/Main](Main.lean) |
| MultiplicativeFormalGroupLeaf | 3 | [RestrictionIdentities/Derivation](../MultiplicativeFormalGroupLeaf/RestrictionIdentities/Derivation.lean) → [LogarithmCoordinates/Derivation](LogarithmCoordinates/Derivation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 1 | [LeafFromCurves/Main](Main.lean) → [LineCoordinates/LogarithmDiscs](../LeafConnection/LineCoordinates/LogarithmDiscs.lean) |
| SenDataSplitting | 1 | [LeafFromCurves/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) |
| TowersAndLogarithmicForms | 1 | [CurveIntegrality/IntegralValuedPolynomials](CurveIntegrality/IntegralValuedPolynomials.lean) → [GaussHyperplaneBound/Basic](../TowersAndLogarithmicForms/GaussHyperplaneBound/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
