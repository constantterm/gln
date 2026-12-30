# Unitary Cohomology

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.UnitaryCohomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,335 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 37 def, 2 structure, 8 abbrev, 2 instance, 159 theorem.

## Reading path

One exit from this directory is [CompactInvariance](CompactInvariance.lean), imported by [TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryCohomology/CompactInvariance](CompactInvariance.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `V1_of`

In this directory, [UnitaryCohomology.FiniteVectorsSmooth](FiniteVectorsSmooth.lean#L458) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hV} : \mathsf{StV} )$

- $( N : \mathbb{N} )$

The conclusion is

$$
\exists \mathsf{k0} : \mathbb{N} , \forall k \ge \mathsf{k0} , \mathsf{V1} \thinspace N \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem V1_of
    (hV : StV)
    (N : ℕ) :
    ∃ k0 : ℕ, ∀ k ≥ k0, V1 N k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FiniteVectorsSmooth"]
    m2["UnitaryCartanBases"]
    m3["ProductAtInfinity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitaryCohomology.Statements](Statements.lean) · [UnitaryCohomology.FiniteVectorsSmooth](FiniteVectorsSmooth.lean) · [SymmetricSpaces.UnitaryCartanBases](../SymmetricSpaces/UnitaryCartanBases.lean) · [UnitaryLatticeDatum.ProductAtInfinity](../../TraceFormula/UnitaryLatticeDatum/ProductAtInfinity.lean)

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
