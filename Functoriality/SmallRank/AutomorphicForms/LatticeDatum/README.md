# Lattice Datum

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.LatticeDatum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 2 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[LatticeDatum/Existence](Existence.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adelicInvolution_mem_lattice_iff`

In this directory, [LatticeDatum.Defs](Defs.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{R} )$

- $( x : \mathsf{GA} \thinspace E \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) )$

The conclusion is

$$
\mathsf{thH} \thinspace E \thinspace n \thinspace x \in \mathsf{Gam} \thinspace E \thinspace ( n + 1 ) \thinspace c \leftrightarrow x \in \mathsf{Gam} \thinspace E \thinspace ( n + 1 ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adelicInvolution_mem_lattice_iff
    (c : ℝ)
    (x : GA E (Fin (n + 1))) :
    thH E n x ∈ Gam E (n + 1) c ↔ x ∈ Gam E (n + 1) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSums"]
    m1["Defs"]
    m2["TwistingAutomorphism"]
    m3["Existence"]
    m4["SpectralComparison"]
    m5["PadicWeight"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnitaryDefinitions.GeometricSums](../UnitaryDefinitions/GeometricSums.lean) · [LatticeDatum.Defs](Defs.lean) · [MatrixLatticeDatum.TwistingAutomorphism](../../TraceFormula/MatrixLatticeDatum/TwistingAutomorphism.lean) · [LatticeDatum.Existence](Existence.lean) · [LatticeDatum.SpectralComparison](SpectralComparison.lean) · [SupercuspidalCongruences.PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LatticeDatumChoices</code>](Defs.lean#L141) | [<code>aut</code>](Defs.lean#L167) | [UnitaryDefinitions/GeometricSums](../UnitaryDefinitions/GeometricSums.lean) |
| [SpectralComparison.lean](SpectralComparison.lean) | [<code>IsSpectralComparison</code>](SpectralComparison.lean#L18) | — | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | [<code>LatticeDatumChoices.Zs</code>](Existence.lean#L86) | [<code>smooth_of_contDiff_chart</code>](Existence.lean#L70) | [Defs](Defs.lean) |
| [CuspidalTestFunctions.lean](CuspidalTestFunctions.lean) | [<code>finiteAdelicPlaceInclusion</code>](CuspidalTestFunctions.lean#L15) | [<code>cuspFn_ten_of_cuspidal_at_place</code>](CuspidalTestFunctions.lean#L98) | [Existence](Existence.lean) |
| [InvolutionAction.lean](InvolutionAction.lean) | [<code>ClTriv</code>](InvolutionAction.lean#L17) | [<code>clSame</code>](InvolutionAction.lean#L225) | [Existence](Existence.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | [<code>placeInclusion</code>](MultiplicityOne.lean#L15) | [<code>strong_multiplicity_one_subspace</code>](MultiplicityOne.lean#L125) | [InvolutionAction](InvolutionAction.lean) |
| [Main.lean](Main.lean) | — | [<code>spectralComparison_latticeDatum</code>](Main.lean#L17) | [MultiplicityOne](MultiplicityOne.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 7 | [MatrixLatticeDatum/SmoothedCuspFormsBounded](../../TraceFormula/MatrixLatticeDatum/SmoothedCuspFormsBounded.lean) → [LatticeDatum/Existence](Existence.lean) |
| PadicGroups | 1 | [Characters/ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) → [LatticeDatum/CuspidalTestFunctions](CuspidalTestFunctions.lean) |
| RealGroups | 1 | [ComplexGLnCohomology/Statements](../../RealGroups/ComplexGLnCohomology/Statements.lean) → [LatticeDatum/SpectralComparison](SpectralComparison.lean) |
| StrongMultiplicityOne | 1 | [StrongMultiplicityOne/CuspFormsFromIsobaric](../StrongMultiplicityOne/CuspFormsFromIsobaric.lean) → [LatticeDatum/Main](Main.lean) |
| UnitaryDefinitions | 1 | [UnitaryDefinitions/GeometricSums](../UnitaryDefinitions/GeometricSums.lean) → [LatticeDatum/Defs](Defs.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [LatticeDatum/Existence](Existence.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| ArtinConjecture | 3 | [LatticeDatum/MultiplicityOne](MultiplicityOne.lean) → [LatticeDatum/InfiniteComponents](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LatticeDatum/InfiniteComponents.lean) |
| CohomologyGL2 | 3 | [LatticeDatum/Existence](Existence.lean) → [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) |
| Reciprocity | 3 | [LatticeDatum/Existence](Existence.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| Adeles | 2 | [LatticeDatum/Existence](Existence.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) |
