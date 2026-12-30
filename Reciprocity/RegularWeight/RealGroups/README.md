# Real Groups

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.RealGroups</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 5,547 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 78 def, 6 abbrev, 340 theorem, 3 lemma.

## Reading path

One exit from this directory is [ComplexPlace/MatrixCoefficients](ComplexPlace/MatrixCoefficients.lean), imported by [AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups](../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPlace/MatrixCoefficients](ComplexPlace/MatrixCoefficients.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `neg_std_iff`

In this subtree, [UnitaryDomain.FrameCoordinates](UnitaryDomain/FrameCoordinates.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \zeta : \mathbf{N1} \thinspace F )$

Here $\mathbf{N1}$ denotes `PlacewiseMatrix`.

The conclusion is

$$
\mathsf{IsNeg} \thinspace ( \mathsf{standardFrame} \thinspace \zeta ) \leftrightarrow \mathsf{InDom} \thinspace \zeta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neg_std_iff
    (ζ : PlacewiseMatrix F) :
    IsNeg (standardFrame ζ) ↔ InDom ζ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Holomorphic<br/>Uniformisation"]
    m1["FrameCoordinates"]
    m2["Ampleness"]
    m3["HolomorphicIntegrals"]
    m4["AxisLineCharts"]
    m5["MarkingRealMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryDomain.HolomorphicUniformisation](UnitaryDomain/HolomorphicUniformisation.lean) · [UnitaryDomain.FrameCoordinates](UnitaryDomain/FrameCoordinates.lean) · [ComplexUniformisation.Ampleness](../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/Ampleness.lean) · [PeriodMap.HolomorphicIntegrals](../../../Functoriality/SmallRank/ModuliSpaces/PeriodMap/HolomorphicIntegrals.lean) · [UnitaryDomain.AxisLineCharts](UnitaryDomain/AxisLineCharts.lean) · [Uniformisation.MarkingRealMap](../ModuliSpaces/Uniformisation/MarkingRealMap.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ComplexPlace](ComplexPlace/README.md) | 5 | [<code>casimir_entry_of_harmonic</code>](ComplexPlace/MatrixCoefficients.lean#L402) |
| [UnitaryDomain](UnitaryDomain/README.md) | 4 | [<code>phiBd</code>](UnitaryDomain/BorelElements.lean#L612) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 38 | [TotallyRealFunctoriality/IsobaricSums](../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/IsobaricSums.lean) → [ComplexPlace/HarmonicModule](ComplexPlace/HarmonicModule.lean) |
| AutomorphicForms | 14 | [DeRhamCohomology/Defs](../AutomorphicForms/DeRhamCohomology/Defs.lean) → [ComplexPlace/ExteriorContraction](ComplexPlace/ExteriorContraction.lean) |
| Analysis | 4 | [HermitianMatrices/MatrixInequalities](../Analysis/HermitianMatrices/MatrixInequalities.lean) → [UnitaryDomain/BorelElements](UnitaryDomain/BorelElements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryDomain/AxisLineCharts](UnitaryDomain/AxisLineCharts.lean) |
| Lattices | 1 | [GeometryOfNumbers/ShortVectorsTheorem](../Lattices/GeometryOfNumbers/ShortVectorsTheorem.lean) → [UnitaryDomain/HolomorphicUniformisation](UnitaryDomain/HolomorphicUniformisation.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [ComplexPlace/MatrixCoefficients](ComplexPlace/MatrixCoefficients.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| ArtinConjecture | 10 | [ComplexPlace/ExteriorContraction](ComplexPlace/ExteriorContraction.lean) → [ZetaTower/Step](../../../ArtinConjecture/GaloisFields/Assembly/ZetaTower/Step.lean) |
| ModuliSpaces | 5 | [UnitaryDomain/BorelElements](UnitaryDomain/BorelElements.lean) → [Uniformisation/MajorantPositivity](../ModuliSpaces/Uniformisation/MajorantPositivity.lean) |
| Schemes | 3 | [UnitaryDomain/AxisLineCharts](UnitaryDomain/AxisLineCharts.lean) → [OrdinaryLocusCover/Main](../Schemes/OrdinaryLocusCover/Main.lean) |
| Analysis | 1 | [UnitaryDomain/AxisLineCharts](UnitaryDomain/AxisLineCharts.lean) → [HermitianMatrices/BoundedHolomorphicLimits](../Analysis/HermitianMatrices/BoundedHolomorphicLimits.lean) |
