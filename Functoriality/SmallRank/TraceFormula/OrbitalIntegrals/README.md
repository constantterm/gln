# Orbital Integrals

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.OrbitalIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,539 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 56 def, 2 structure, 6 abbrev, 5 instance, 335 theorem, 51 lemma.

## Reading path

One exit from this directory is [TransferInvariance](TransferInvariance.lean), imported by [TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula](../UnitarySpectralSide/FromTwistedTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalIntegrals/TransferInvariance](TransferInvariance.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../UnitarySpectralSide/FromTwistedTraceFormula.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TransferInvariance.lean](TransferInvariance.lean#L503) at line 503

~~~lean
theorem transfer_properties : TestFunctionTransfer := fun _ E _ _ w a b μ => by
~~~

From [MatrixIntegrality.lean](MatrixIntegrality.lean#L863) at line 863

~~~lean
theorem int_TT {k : GLv (Fin a) w} {k' : GLv (Fin b) w} (hk : k ∈ UnitaryTraceFormula.Kw w a) (hk' : k' ∈ UnitaryTraceFormula.Kw w b) (φ : LocalMatrixSpace₂ w a b → ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Herbrand.lean](Herbrand.lean) | [<code>IsCompactMatrixOrder</code>](Herbrand.lean#L380) | [<code>herm</code>](Herbrand.lean#L1205) | [FundamentalLemma/Statement](../FundamentalLemma/Statement.lean) |
| [BlockDiagonalMatrices.lean](BlockDiagonalMatrices.lean) | [<code>oK</code>](BlockDiagonalMatrices.lean#L18) | [<code>orb</code>](BlockDiagonalMatrices.lean#L1322) | [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) |
| [MatrixIntegrality.lean](MatrixIntegrality.lean) | [<code>IsIntegralSeparableLift</code>](MatrixIntegrality.lean#L587) | [<code>int_TT</code>](MatrixIntegrality.lean#L863) | [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) |
| [UnitaryCentraliser.lean](UnitaryCentraliser.lean) | [<code>g0</code>](UnitaryCentraliser.lean#L18) | [<code>unitaryOrbitIntegrand_mul_right</code>](UnitaryCentraliser.lean#L317) | [UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean) |
| [TransferInvariance.lean](TransferInvariance.lean) | [<code>cf</code>](TransferInvariance.lean#L33) | [<code>transfer_properties</code>](TransferInvariance.lean#L503) | [MatrixIntegrality](MatrixIntegrality.lean) |
| [Unitary.lean](Unitary.lean) | — | [<code>unitaryOrbitalFormula_holds</code>](Unitary.lean#L97) | [UnitaryCentraliser](UnitaryCentraliser.lean) |
| [Twisted.lean](Twisted.lean) | [<code>IntegralGeneralLinear₂</code>](Twisted.lean#L21) | [<code>twistedOrbitalFormula_holds</code>](Twisted.lean#L1150) | [Unitary](Unitary.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [OrbitalIntegrals/TransferInvariance](TransferInvariance.lean) |
| ParabolicDescent | 4 | [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) → [OrbitalIntegrals/TransferInvariance](TransferInvariance.lean) |
| ConjugationCharts | 3 | [ConjugationCharts/DeterminantBaseChange](../ConjugationCharts/DeterminantBaseChange.lean) → [OrbitalIntegrals/MatrixIntegrality](MatrixIntegrality.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitalIntegrals/MatrixIntegrality](MatrixIntegrality.lean) |
| OrbitalEulerProduct | 2 | [OrbitalEulerProduct/InertAndSplitPlaces](../OrbitalEulerProduct/InertAndSplitPlaces.lean) → [OrbitalIntegrals/Twisted](Twisted.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 34 | [OrbitalIntegrals/MatrixIntegrality](MatrixIntegrality.lean) → [GeneralLinearCohomology/Statements](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| ArtinConjecture | 9 | [OrbitalIntegrals/TransferInvariance](TransferInvariance.lean) → [TotallyComplexCohomology/ParameterInduction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) |
| Assembly | 4 | [OrbitalIntegrals/BlockDiagonalMatrices](BlockDiagonalMatrices.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| FundamentalLemma | 3 | [OrbitalIntegrals/Herbrand](Herbrand.lean) → [FundamentalLemma/HermitianSpaces](../FundamentalLemma/HermitianSpaces.lean) |
| AutomorphicForms | 2 | [OrbitalIntegrals/UnitaryCentraliser](UnitaryCentraliser.lean) → [UnitaryEndoscopy/DefiniteKappaSums](../../AutomorphicForms/UnitaryEndoscopy/DefiniteKappaSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
