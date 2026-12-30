# Harmonic Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.HarmonicForms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,887 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 46 def, 10 abbrev, 301 theorem.

## Reading path

One exit from this directory is [DifferenceOperator](DifferenceOperator.lean), imported by [AutomorphicForms/DeRhamCohomology/Smoothing](../DeRhamCohomology/Smoothing.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicForms/DifferenceOperator](DifferenceOperator.lean) → [DeRhamCohomology/Smoothing](../DeRhamCohomology/Smoothing.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `heights_uniformly_bddAbove_on_lattice`

In this directory, [HarmonicForms.CasimirOperator](CasimirOperator.lean#L407) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cusps} \thinspace S \thinspace \Gamma \thinspace \mathsf{Kf} \thinspace m )$

The conclusion is

$$
\exists B , \forall j , \forall \gamma \in \Gamma , C . b \thinspace j \thinspace \gamma \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heights_uniformly_bddAbove_on_lattice
    (C : Cusps S Γ Kf m) :
    ∃ B, ∀ j, ∀ γ ∈ Γ, C.b j γ ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExteriorAlgebraWeights"]
    m1["CasimirOperator"]
    m2["CasimirTensors"]
    m3["LocalCalculus"]
    m4["TorusWeights"]
    m5["MatrixCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComplexGLnCohomology.ExteriorAlgebraWeights](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/ExteriorAlgebraWeights.lean) · [HarmonicForms.CasimirOperator](CasimirOperator.lean) · [ComplexGLnCohomology.CasimirTensors](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/CasimirTensors.lean) · [EulerPoincareKernels.LocalCalculus](../../../../Functoriality/SmallRank/RealGroups/EulerPoincareKernels/LocalCalculus.lean) · [HarmonicForms.TorusWeights](TorusWeights.lean) · [ComplexPlace.MatrixCoefficients](../../RealGroups/ComplexPlace/MatrixCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CasimirOperator.lean](CasimirOperator.lean) | [<code>HolomorphicPartLinear</code>](CasimirOperator.lean#L19) | [<code>word</code>](CasimirOperator.lean#L411) | [ComplexGLnCohomology/ExteriorAlgebraWeights](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/ExteriorAlgebraWeights.lean) |
| [DifferenceOperator.lean](DifferenceOperator.lean) | [<code>sh</code>](DifferenceOperator.lean#L11) | [<code>lvl_kill</code>](DifferenceOperator.lean#L626) | [GroupCohomology/PolynomialResolution](../../HomologicalAlgebra/GroupCohomology/PolynomialResolution.lean) |
| [TorusWeights.lean](TorusWeights.lean) | [<code>WeightBasisChange</code>](TorusWeights.lean#L24) | [<code>gelfand_invariants_casimir_eigenspace</code>](TorusWeights.lean#L367) | [CasimirOperator](CasimirOperator.lean) |
| [LevelsAndTwists.lean](LevelsAndTwists.lean) | [<code>nuH</code>](LevelsAndTwists.lean#L160) | [<code>top_of</code>](LevelsAndTwists.lean#L568) | [DifferenceOperator](DifferenceOperator.lean) |
| [IrreducibleConstituents.lean](IrreducibleConstituents.lean) | [<code>IrreduciblePartSubmodules</code>](IrreducibleConstituents.lean#L25) | [<code>vecN_holds</code>](IrreducibleConstituents.lean#L402) | [IsotypicRepresentations/PureVectors](../../../../Functoriality/SmallRank/AutomorphicForms/IsotypicRepresentations/PureVectors.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | [<code>abD</code>](CentralCharacters.lean#L95) | [<code>cohN_holds</code>](CentralCharacters.lean#L460) | [DifferenceOperator](DifferenceOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>endOf_holds</code>](Main.lean#L15) | [Eigensystems/FixedVectors](../Eigensystems/FixedVectors.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>archimedeanMatrixCoordinates₂</code>](ModerateGrowth.lean#L171) | [<code>zGrow_holds</code>](ModerateGrowth.lean#L362) | [DifferenceOperator](DifferenceOperator.lean) |
| [GelfandInvariants.lean](GelfandInvariants.lean) | [<code>πL</code>](GelfandInvariants.lean#L86) | [<code>gelfandActionOfCasimir_holds</code>](GelfandInvariants.lean#L225) | [TorusWeights](TorusWeights.lean) |
| [MultisetLemmas.lean](MultisetLemmas.lean) | [<code>tz</code>](MultisetLemmas.lean#L161) | [<code>zData_holds</code>](MultisetLemmas.lean#L212) | [TwistedSpectralSide/SpectralLocalisation](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 30 | [WignerLemma/Statement](../../../../Functoriality/SmallRank/LieTheory/WignerLemma/Statement.lean) → [HarmonicForms/TorusWeights](TorusWeights.lean) |
| GeneralLinearCohomology | 5 | [GeneralLinearCohomology/Statements](../GeneralLinearCohomology/Statements.lean) → [HarmonicForms/LevelsAndTwists](LevelsAndTwists.lean) |
| QuasiSplitUnitary | 5 | [QuasiSplitUnitary/ParabolicSubgroups](../QuasiSplitUnitary/ParabolicSubgroups.lean) → [HarmonicForms/LevelsAndTwists](LevelsAndTwists.lean) |
| DeRhamCohomology | 3 | [DeRhamCohomology/Defs](../DeRhamCohomology/Defs.lean) → [HarmonicForms/DifferenceOperator](DifferenceOperator.lean) |
| RealGroups | 2 | [ComplexPlace/MatrixCoefficients](../../RealGroups/ComplexPlace/MatrixCoefficients.lean) → [HarmonicForms/TorusWeights](TorusWeights.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinearCohomology | 8 | [HarmonicForms/CasimirOperator](CasimirOperator.lean) → [GeneralLinearCohomology/CuspHeights](../GeneralLinearCohomology/CuspHeights.lean) |
| ArtinConjecture | 7 | [HarmonicForms/CentralCharacters](CentralCharacters.lean) → [ParabolicCohomology/ArchimedeanCoordinates](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/ParabolicCohomology/ArchimedeanCoordinates.lean) |
| RealGroups | 2 | [HarmonicForms/CasimirOperator](CasimirOperator.lean) → [ComplexPlace/MatrixCoefficients](../../RealGroups/ComplexPlace/MatrixCoefficients.lean) |
| DeRhamCohomology | 1 | [HarmonicForms/DifferenceOperator](DifferenceOperator.lean) → [DeRhamCohomology/Smoothing](../DeRhamCohomology/Smoothing.lean) |
| QuasiSplitUnitary | 1 | [HarmonicForms/TorusWeights](TorusWeights.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../QuasiSplitUnitary/ParabolicSubgroups.lean) |
