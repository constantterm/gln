# Measure Theory

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.MeasureTheory</code>

**Scope.** 0 local files, 30 Lean files including subdirectories, 4,133 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 113 def, 14 structure, 34 abbrev, 452 theorem.

## Reading path

One exit from this directory is [HullPoints/SmallPolynomials](HullPoints/SmallPolynomials.lean), imported by [Families/SmallJets/Reduction](../Families/SmallJets/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[HullPoints/SmallPolynomials](HullPoints/SmallPolynomials.lean) → [SmallJets/Reduction](../Families/SmallJets/Reduction.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_exponentBox_iff`

In this subtree, [HullPoints.TaylorCoefficients](HullPoints/TaylorCoefficients.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : V \to \mathbb{N} \rbrace$

The conclusion is

$$
m \in \mathsf{mb} \thinspace V \thinspace K \leftrightarrow \forall v , m \thinspace v \lt K + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_exponentBox_iff
    {m : V → ℕ} :
    m ∈ mb V K ↔ ∀ v, m v < K + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubstitutionMatrices.<br/>TaylorCoefficients"]
    m1["HullPoints.Taylor<br/>Coefficients"]
    m2["Laws"]
    m3["ScalesMostPlaces"]
    m4["ScalesAndGrids"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SubstitutionMatrices.TaylorCoefficients](../../JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) · [HullPoints.TaylorCoefficients](HullPoints/TaylorCoefficients.lean) · [JetSums.Laws](../../JetModuleSystems/JetSums/Laws.lean) · [Levels.ScalesMostPlaces](../../JetModuleSystems/Levels/ScalesMostPlaces.lean) · [HullPoints.ScalesAndGrids](HullPoints/ScalesAndGrids.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HullPoints](HullPoints/README.md) | 30 | [<code>fr_ap</code>](HullPoints/SmallPolynomials.lean#L137) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 27 | [Levels/HullPointsCells](../../JetModuleSystems/Levels/HullPointsCells.lean) → [HullPoints/Statement](HullPoints/Statement.lean) |
| Algebra | 7 | [Register/ScalesAndPlaces](../Algebra/Register/ScalesAndPlaces.lean) → [HullPoints/SmallPolynomials](HullPoints/SmallPolynomials.lean) |
| MumfordTate | 4 | [HasseJets/JetOrder](../../../MumfordTate/TateForms/Heights/HasseJets/JetOrder.lean) → [HullPoints/OrdersOfVanishing](HullPoints/OrdersOfVanishing.lean) |
| Analysis | 1 | [Carriers/ProjectionsInCone](../Analysis/Carriers/ProjectionsInCone.lean) → [HullPoints/ValuesAtCentres](HullPoints/ValuesAtCentres.lean) |
| HadamardCones | 1 | [HadamardCones/ReadingsOfFlatSets](../../HadamardCones/ReadingsOfFlatSets.lean) → [HullPoints/SumsAndProducts](HullPoints/SumsAndProducts.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 25 | [HullPoints/Existence](HullPoints/Existence.lean) → [EqualityCaseOverField/ThinCarrier](../Heights/EqualityCaseOverField/ThinCarrier.lean) |
| Families | 8 | [HullPoints/OrdersOfVanishing](HullPoints/OrdersOfVanishing.lean) → [SmallJets/Reduction](../Families/SmallJets/Reduction.lean) |
| LinearAlgebra | 3 | [HullPoints/ReadingsOnGrid](HullPoints/ReadingsOnGrid.lean) → [Nodes/SumsOfJets](../LinearAlgebra/Nodes/SumsOfJets.lean) |
| Statements | 2 | [HullPoints/Statement](HullPoints/Statement.lean) → [PeriodBound/NodesLiftCharts](../Statements/PeriodBound/NodesLiftCharts.lean) |
| Assembly | 1 | [HullPoints/Main](HullPoints/Main.lean) → [PeriodBound/AllStatements](../Assembly/PeriodBound/AllStatements.lean) |
