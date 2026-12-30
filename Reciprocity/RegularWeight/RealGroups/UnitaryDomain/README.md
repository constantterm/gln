# Unitary Domain

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Reciprocity.RegularWeight.RealGroups.UnitaryDomain</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,557 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 49 def, 3 abbrev, 200 theorem, 3 lemma.

## Reading path

One exit from this directory is [BorelElements](BorelElements.lean), imported by [Schemes/OrdinaryLocusCover/Main](../../Schemes/OrdinaryLocusCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryDomain/BorelElements](BorelElements.lean) → [OrdinaryLocusCover/Main](../../Schemes/OrdinaryLocusCover/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `neg_std_iff`

In this directory, [UnitaryDomain.FrameCoordinates](FrameCoordinates.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[UnitaryDomain.HolomorphicUniformisation](HolomorphicUniformisation.lean) · [UnitaryDomain.FrameCoordinates](FrameCoordinates.lean) · [ComplexUniformisation.Ampleness](../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/Ampleness.lean) · [PeriodMap.HolomorphicIntegrals](../../../../Functoriality/SmallRank/ModuliSpaces/PeriodMap/HolomorphicIntegrals.lean) · [UnitaryDomain.AxisLineCharts](AxisLineCharts.lean) · [Uniformisation.MarkingRealMap](../../ModuliSpaces/Uniformisation/MarkingRealMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelElements.lean](BorelElements.lean) | [<code>baseFrame₂</code>](BorelElements.lean#L12) | [<code>phiBd</code>](BorelElements.lean#L612) | [HermitianMatrices/MatrixInequalities](../../Analysis/HermitianMatrices/MatrixInequalities.lean) |
| [HolomorphicUniformisation.lean](HolomorphicUniformisation.lean) | [<code>evZ</code>](HolomorphicUniformisation.lean#L19) | [<code>pt_map</code>](HolomorphicUniformisation.lean#L1412) | [BailyBorel/EisensteinExtension](../../../../Functoriality/SmallRank/ModuliSpaces/BailyBorel/EisensteinExtension.lean) |
| [FrameCoordinates.lean](FrameCoordinates.lean) | [<code>matrixTauCoord</code>](FrameCoordinates.lean#L20) | [<code>sectionsAreForms_of_holomorphic</code>](FrameCoordinates.lean#L713) | [HolomorphicUniformisation](HolomorphicUniformisation.lean) |
| [AxisLineCharts.lean](AxisLineCharts.lean) | [<code>Psw</code>](AxisLineCharts.lean#L21) | [<code>piLoc</code>](AxisLineCharts.lean#L719) | [FrameCoordinates](FrameCoordinates.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [SeveralComplexVariables/Osgood](../../../../Functoriality/SmallRank/Analysis/SeveralComplexVariables/Osgood.lean) → [UnitaryDomain/AxisLineCharts](AxisLineCharts.lean) |
| AutomorphicForms | 5 | [UnitaryCusps/AdaptedCorrespondence](../../AutomorphicForms/UnitaryCusps/AdaptedCorrespondence.lean) → [UnitaryDomain/AxisLineCharts](AxisLineCharts.lean) |
| Analysis | 4 | [HermitianMatrices/MatrixInequalities](../../Analysis/HermitianMatrices/MatrixInequalities.lean) → [UnitaryDomain/BorelElements](BorelElements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryDomain/AxisLineCharts](AxisLineCharts.lean) |
| Lattices | 1 | [GeometryOfNumbers/ShortVectorsTheorem](../../Lattices/GeometryOfNumbers/ShortVectorsTheorem.lean) → [UnitaryDomain/HolomorphicUniformisation](HolomorphicUniformisation.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 5 | [UnitaryDomain/BorelElements](BorelElements.lean) → [Uniformisation/MajorantPositivity](../../ModuliSpaces/Uniformisation/MajorantPositivity.lean) |
| AutomorphicForms | 4 | [UnitaryDomain/BorelElements](BorelElements.lean) → [UnitaryCusps/AdelicToComplexMatrices](../../AutomorphicForms/UnitaryCusps/AdelicToComplexMatrices.lean) |
| Schemes | 3 | [UnitaryDomain/AxisLineCharts](AxisLineCharts.lean) → [OrdinaryLocusCover/Main](../../Schemes/OrdinaryLocusCover/Main.lean) |
| Analysis | 1 | [UnitaryDomain/AxisLineCharts](AxisLineCharts.lean) → [HermitianMatrices/BoundedHolomorphicLimits](../../Analysis/HermitianMatrices/BoundedHolomorphicLimits.lean) |
