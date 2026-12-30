# Orbital Integrals

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.OrbitalIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,539 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 56 def, 2 structure, 6 abbrev, 5 instance, 335 theorem, 51 lemma.

## Reading path

One exit from this directory is [TransferInvariance](TransferInvariance.lean), imported by [TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula](../UnitarySpectralSide/FromTwistedTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalIntegrals/TransferInvariance](TransferInvariance.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../UnitarySpectralSide/FromTwistedTraceFormula.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc_le`

In this directory, [OrbitalIntegrals.TransferInvariance](TransferInvariance.lean#L402) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : 0 \lt a )$

- $( \mathsf{hb} : 0 \lt b )$

- $( p : \mathsf{Fin} \thinspace ( a + b ) )$

The conclusion is

$$
p \le \mathsf{cc} \thinspace \mathsf{ha} \thinspace \mathsf{hb} \leftrightarrow ( p : \mathbb{N} ) \lt a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc_le
    (ha : 0 < a)
    (hb : 0 < b)
    (p : Fin (a + b)) :
    p ≤ cc ha hb ↔ (p : ℕ) < a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixIntegrality"]
    m1["TransferInvariance"]
    m2["IsotypicModules"]
    m3["Parameters"]
    m4["FromTwistedTraceFormula"]
    m5["GeometricSide"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrbitalIntegrals.MatrixIntegrality](MatrixIntegrality.lean) · [OrbitalIntegrals.TransferInvariance](TransferInvariance.lean) · [LocalComponents.IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) · [HeckeCharacters.Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) · [UnitarySpectralSide.FromTwistedTraceFormula](../UnitarySpectralSide/FromTwistedTraceFormula.lean) · [UnitaryGroups.GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean)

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
