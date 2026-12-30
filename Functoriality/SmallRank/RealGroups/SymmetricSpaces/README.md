# Symmetric Spaces

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.SymmetricSpaces</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 7,206 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 154 def, 2 structure, 17 abbrev, 7 instance, 695 theorem.

## Reading path

One exit from this directory is [CayleyTransform](CayleyTransform.lean), imported by [RealGroups/UnitaryCohomology/CompactInvariance](../UnitaryCohomology/CompactInvariance.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricSpaces/CayleyTransform](CayleyTransform.lean) → [UnitaryCohomology/CompactInvariance](../UnitaryCohomology/CompactInvariance.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `signBool_eq_iff`

In this directory, [SymmetricSpaces.UnitaryCasimir](UnitaryCasimir.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\mathsf{sb} \thinspace \mathsf{sg} \thinspace a = \mathsf{sb} \thinspace \mathsf{sg} \thinspace b \leftrightarrow \mathsf{sg} \thinspace a = \mathsf{sg} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem signBool_eq_iff
    (a b : Fin N) :
    sb sg a = sb sg b ↔ sg a = sg b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryCartanBases"]
    m1["UnitaryCasimir"]
    m2["Statement"]
    m3["ProductAtInfinity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SymmetricSpaces.UnitaryCartanBases](UnitaryCartanBases.lean) · [SymmetricSpaces.UnitaryCasimir](UnitaryCasimir.lean) · [UnitaryCohomology.Statement](../../LieTheory/UnitaryCohomology/Statement.lean) · [UnitaryLatticeDatum.ProductAtInfinity](../../TraceFormula/UnitaryLatticeDatum/ProductAtInfinity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianBases.lean](HermitianBases.lean) | [<code>M</code>](HermitianBases.lean#L7) | [<code>sum_ip_smul_Xv_of_skewHermitian</code>](HermitianBases.lean#L78) | [EulerPoincareKernels/Defs](../EulerPoincareKernels/Defs.lean) |
| [Products.lean](Products.lean) | [<code>cmp</code>](Products.lean#L13) | [<code>Sym.CoefficientSystem.pi_Co_ne_bot_of</code>](Products.lean#L1130) | [EulerPoincareKernels/LocalCalculus](../EulerPoincareKernels/LocalCalculus.lean) |
| [UnitaryCartanBases.lean](UnitaryCartanBases.lean) | [<code>FlaggedIndexPair</code>](UnitaryCartanBases.lean#L9) | [<code>casimir_indefiniteUnitary_eq</code>](UnitaryCartanBases.lean#L1185) | [UnitaryDiscreteSeries/Basic](../UnitaryDiscreteSeries/Basic.lean) |
| [BoundedDomain.lean](BoundedDomain.lean) | [<code>rU</code>](BoundedDomain.lean#L9) | [<code>span_U</code>](BoundedDomain.lean#L11) | [UnitaryCartanBases](UnitaryCartanBases.lean) |
| [UnitaryCasimir.lean](UnitaryCasimir.lean) | [<code>sb</code>](UnitaryCasimir.lean#L55) | [<code>casimir_tensor_entry</code>](UnitaryCasimir.lean#L125) | [UnitaryCartanBases](UnitaryCartanBases.lean) |
| [GroupActions.lean](GroupActions.lean) | [<code>actInstU</code>](GroupActions.lean#L12) | [<code>continuousActionPGL₂</code>](GroupActions.lean#L1403) | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) |
| [CayleyTransform.lean](CayleyTransform.lean) | [<code>hermitianCoordinates</code>](CayleyTransform.lean#L140) | [<code>comm_poly</code>](CayleyTransform.lean#L909) | [HermitianBases](HermitianBases.lean) |
| [EllipticElements.lean](EllipticElements.lean) | — | [<code>loc</code>](EllipticElements.lean#L198) | [CayleyTransform](CayleyTransform.lean) |
| [GelfandInvariants.lean](GelfandInvariants.lean) | — | [<code>trace_pow_dual_gelfand_invariant</code>](GelfandInvariants.lean#L74) | [ComplexGLnCohomology/CasimirTensors](../ComplexGLnCohomology/CasimirTensors.lean) |
| [HermitianMatrixCells.lean](HermitianMatrixCells.lean) | [<code>ComplexMatrixTwo</code>](HermitianMatrixCells.lean#L17) | [<code>geoP</code>](HermitianMatrixCells.lean#L1869) | [GroupActions](GroupActions.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [FlathNumberField/CasimirOperator](../../AutomorphicForms/FlathNumberField/CasimirOperator.lean) → [SymmetricSpaces/CayleyTransform](CayleyTransform.lean) |
| EulerPoincareKernels | 4 | [EulerPoincareKernels/Defs](../EulerPoincareKernels/Defs.lean) → [SymmetricSpaces/HermitianBases](HermitianBases.lean) |
| Adeles | 2 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [SymmetricSpaces/GroupActions](GroupActions.lean) |
| PadicGroups | 2 | [QuasiSplitUnitaryGroups/EvenMatrixIdentities](../../PadicGroups/QuasiSplitUnitaryGroups/EvenMatrixIdentities.lean) → [SymmetricSpaces/HermitianMatrixCells](HermitianMatrixCells.lean) |
| UnitaryDiscreteSeries | 2 | [UnitaryDiscreteSeries/Basic](../UnitaryDiscreteSeries/Basic.lean) → [SymmetricSpaces/EllipticElements](EllipticElements.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 14 | [SymmetricSpaces/Products](Products.lean) → [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |
| TraceFormula | 10 | [SymmetricSpaces/Products](Products.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| ArtinConjecture | 6 | [SymmetricSpaces/GroupActions](GroupActions.lean) → [WellRoundedCells/HeightsAndCountability](../../../../ArtinConjecture/GaloisFields/Heights/WellRoundedCells/HeightsAndCountability.lean) |
| UnitaryCohomology | 3 | [SymmetricSpaces/CayleyTransform](CayleyTransform.lean) → [UnitaryCohomology/CompactInvariance](../UnitaryCohomology/CompactInvariance.lean) |
| ChainMapKernels | 2 | [SymmetricSpaces/HermitianBases](HermitianBases.lean) → [ChainMapKernels/FrobeniusNorm](../ChainMapKernels/FrobeniusNorm.lean) |
