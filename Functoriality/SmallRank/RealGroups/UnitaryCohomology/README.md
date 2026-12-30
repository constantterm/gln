# Unitary Cohomology

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.UnitaryCohomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,335 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 37 def, 2 structure, 8 abbrev, 2 instance, 159 theorem.

## Reading path

One exit from this directory is [CompactInvariance](CompactInvariance.lean), imported by [TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryCohomology/CompactInvariance](CompactInvariance.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactInvariance.lean](CompactInvariance.lean#L170) at line 170

~~~lean
theorem existsGeneralLinearSymmetricSpace_holds (N : ℕ) : ExistsGeneralLinearSymmetricSpace N :=
~~~

From [ProductLaplacians.lean](ProductLaplacians.lean#L399) at line 399

~~~lean
theorem archimedeanWeightProperties_pi (h1 : W1) (h3 : W3S) (h4 : W4S) : ArchimedeanWeightProperties a (symP N I) (cfP hw) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BurnsideCommutant.lean](BurnsideCommutant.lean) | [<code>FactorSubgroupMatrixData</code>](BurnsideCommutant.lean#L236) | [<code>dd_eq_zero_of_casimirActsByScalar</code>](BurnsideCommutant.lean#L741) | [EulerPoincareKernels/LocalCalculus](../EulerPoincareKernels/LocalCalculus.lean) |
| [DualCoefficientModule.lean](DualCoefficientModule.lean) | — | [<code>stEta</code>](DualCoefficientModule.lean#L65) | [UnitaryCohomology/LowestComponents](../../LieTheory/UnitaryCohomology/LowestComponents.lean) |
| [RankLemmas.lean](RankLemmas.lean) | — | [<code>stTel</code>](RankLemmas.lean#L71) | [UnitaryCohomology/LowestComponents](../../LieTheory/UnitaryCohomology/LowestComponents.lean) |
| [Statements.lean](Statements.lean) | [<code>Compat</code>](Statements.lean#L15) | — | [UnitaryLatticeDatum/SymmetricSpace](../../TraceFormula/UnitaryLatticeDatum/SymmetricSpace.lean) |
| [ProductLaplacians.lean](ProductLaplacians.lean) | [<code>eJ</code>](ProductLaplacians.lean#L34) | [<code>archimedeanWeightProperties_pi</code>](ProductLaplacians.lean#L399) | [BurnsideCommutant](BurnsideCommutant.lean) |
| [FiniteVectorsSmooth.lean](FiniteVectorsSmooth.lean) | [<code>mu</code>](FiniteVectorsSmooth.lean#L13) | [<code>casimirScalarOnIrreducible_holds</code>](FiniteVectorsSmooth.lean#L737) | [Statements](Statements.lean) |
| [CompactInvariance.lean](CompactInvariance.lean) | — | [<code>existsGeneralLinearSymmetricSpace_holds</code>](CompactInvariance.lean#L170) | [ProductLaplacians](ProductLaplacians.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexGLnCohomology | 5 | [ComplexGLnCohomology/CasimirTensors](../ComplexGLnCohomology/CasimirTensors.lean) → [UnitaryCohomology/CompactInvariance](CompactInvariance.lean) |
| LieTheory | 3 | [WignerLemma/Statement](../../LieTheory/WignerLemma/Statement.lean) → [UnitaryCohomology/CompactInvariance](CompactInvariance.lean) |
| SymmetricSpaces | 3 | [SymmetricSpaces/CayleyTransform](../SymmetricSpaces/CayleyTransform.lean) → [UnitaryCohomology/CompactInvariance](CompactInvariance.lean) |
| EulerPoincareKernels | 2 | [EulerPoincareKernels/LocalCalculus](../EulerPoincareKernels/LocalCalculus.lean) → [UnitaryCohomology/BurnsideCommutant](BurnsideCommutant.lean) |
| TraceFormula | 2 | [MatrixLatticeDatum/ProductCoefficientSystem](../../TraceFormula/MatrixLatticeDatum/ProductCoefficientSystem.lean) → [UnitaryCohomology/ProductLaplacians](ProductLaplacians.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [UnitaryCohomology/BurnsideCommutant](BurnsideCommutant.lean) → [HarmonicForms/TorusWeights](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/TorusWeights.lean) |
| TraceFormula | 6 | [UnitaryCohomology/CompactInvariance](CompactInvariance.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| LieTheory | 2 | [UnitaryCohomology/DualCoefficientModule](DualCoefficientModule.lean) → [UnitaryCohomology/Nonvanishing](../../LieTheory/UnitaryCohomology/Nonvanishing.lean) |
| Adeles | 1 | [UnitaryCohomology/CompactInvariance](CompactInvariance.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) |
| ArtinConjecture | 1 | [UnitaryCohomology/ProductLaplacians](ProductLaplacians.lean) → [HarmonicCochains/CoefficientCochains](../../../../ArtinConjecture/AllFieldsProofs/AutomorphicForms/HarmonicCochains/CoefficientCochains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
