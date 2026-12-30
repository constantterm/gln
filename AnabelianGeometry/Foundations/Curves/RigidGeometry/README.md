# Rigid Geometry

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RigidGeometry</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 747 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean), imported by [WildCovers/Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_eq_zero_iff`

In this subtree, [ResidueDiscs.GaussRingReduction](ResidueDiscs/GaussRingReduction.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{GoodRed} \thinspace E \thinspace O \thinspace F \thinspace \mathsf{Fb} )$

- $\lbrace a : F \rbrace$

- $( \mathsf{ha} : a \in G . A )$

The conclusion is

$$
G . \mathsf{red} \thinspace a = 0 \leftrightarrow G . A . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_zero_iff
    (G : GoodRed E O F Fb)
    {a : F}
    (ha : a ∈ G.A) :
    G.red a = 0 ↔ G.A.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneStatements"]
    m1["GaussRingReduction"]
    m2["Genus"]
    m3["Hyperbolicity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GoodReduction.RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) · [ResidueDiscs.GaussRingReduction](ResidueDiscs/GaussRingReduction.lean) · [ConstantExtension.Genus](../ConstantExtension/Genus.lean) · [ProLSurjection.Hyperbolicity](../../FundamentalGroups/ProLSurjection/Hyperbolicity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ResidueDiscs](ResidueDiscs/README.md) | 7 | [<code>discExpansion_const_eq_C</code>](ResidueDiscs/IsometryOnIntegers.lean#L118) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [GoodReduction/ReductionOfPlaces](../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) → [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) |
| Curves | 2 | [ResidueDisc/AnalyticSum](../Curves/ResidueDisc/AnalyticSum.lean) → [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) |
| WildCovers | 1 | [PadicLogarithm/PrincipalUnits](../../WildCovers/PadicLogarithm/PrincipalUnits.lean) → [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 2 | [ResidueDiscs/Equivariance](ResidueDiscs/Equivariance.lean) → [ConstantExtension/UnitValues](../ConstantExtension/UnitValues.lean) |
| Curves | 1 | [ResidueDiscs/DivisionByPrimeDlog](ResidueDiscs/DivisionByPrimeDlog.lean) → [LevelVectors/Perturbation](../Curves/LevelVectors/Perturbation.lean) |
| FundamentalGroups | 1 | [ResidueDiscs/GaussRingReduction](ResidueDiscs/GaussRingReduction.lean) → [ProLSurjection/Hyperbolicity](../../FundamentalGroups/ProLSurjection/Hyperbolicity.lean) |
| WildCovers | 1 | [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) |
