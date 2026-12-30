# Residue Discs

[Project guide](../../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RigidGeometry.ResidueDiscs</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 747 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [IsometryOnIntegers](IsometryOnIntegers.lean), imported by [WildCovers/Chart/UnitConditionGeometric](../../../WildCovers/Chart/UnitConditionGeometric.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscs/IsometryOnIntegers](IsometryOnIntegers.lean) → [Chart/UnitConditionGeometric](../../../WildCovers/Chart/UnitConditionGeometric.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `red_eq_zero_iff`

In this directory, [ResidueDiscs.GaussRingReduction](GaussRingReduction.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[GoodReduction.RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) · [ResidueDiscs.GaussRingReduction](GaussRingReduction.lean) · [ConstantExtension.Genus](../../ConstantExtension/Genus.lean) · [ProLSurjection.Hyperbolicity](../../../FundamentalGroups/ProLSurjection/Hyperbolicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisionByPrimeDlog.lean](DivisionByPrimeDlog.lean) | — | [<code>dlogDiscDivision_div</code>](DivisionByPrimeDlog.lean#L28) | [GoodReduction/ReductionOfPlaces](../../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) |
| [IsometryOnIntegers.lean](IsometryOnIntegers.lean) | [<code>isometryRestrictIntegers</code>](IsometryOnIntegers.lean#L35) | [<code>discExpansion_const_eq_C</code>](IsometryOnIntegers.lean#L118) | [GoodReduction/ReductionOfPlaces](../../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) |
| [ReductionLift.lean](ReductionLift.lean) | — | [<code>goodRed_exists_mem_red_eq_of_adjoin_eq_top</code>](ReductionLift.lean#L49) | [GoodReduction/ReductionOfPlaces](../../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) |
| [GaussRingReduction.lean](GaussRingReduction.lean) | — | [<code>rep</code>](GaussRingReduction.lean#L82) | [GoodReduction/RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>exists_isUnif_sub_const_on_residueDisc</code>](Uniformizer.lean#L36) | [ReductionLift](ReductionLift.lean) |
| [GaussUnitDivisor.lean](GaussUnitDivisor.lean) | [<code>DiscFactorProduct</code>](GaussUnitDivisor.lean#L39) | [<code>discDivisorRemoved_unit_red_eq</code>](GaussUnitDivisor.lean#L99) | [Uniformizer](Uniformizer.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>isDivOf_apply_push_of_fixed</code>](Equivariance.lean#L113) | [GaussUnitDivisor](GaussUnitDivisor.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [GoodReduction/ReductionOfPlaces](../../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) → [ResidueDiscs/IsometryOnIntegers](IsometryOnIntegers.lean) |
| Curves | 2 | [ResidueDisc/AnalyticSum](../../Curves/ResidueDisc/AnalyticSum.lean) → [ResidueDiscs/IsometryOnIntegers](IsometryOnIntegers.lean) |
| WildCovers | 1 | [PadicLogarithm/PrincipalUnits](../../../WildCovers/PadicLogarithm/PrincipalUnits.lean) → [ResidueDiscs/IsometryOnIntegers](IsometryOnIntegers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 2 | [ResidueDiscs/Equivariance](Equivariance.lean) → [ConstantExtension/UnitValues](../../ConstantExtension/UnitValues.lean) |
| Curves | 1 | [ResidueDiscs/DivisionByPrimeDlog](DivisionByPrimeDlog.lean) → [LevelVectors/Perturbation](../../Curves/LevelVectors/Perturbation.lean) |
| FundamentalGroups | 1 | [ResidueDiscs/GaussRingReduction](GaussRingReduction.lean) → [ProLSurjection/Hyperbolicity](../../../FundamentalGroups/ProLSurjection/Hyperbolicity.lean) |
| WildCovers | 1 | [ResidueDiscs/IsometryOnIntegers](IsometryOnIntegers.lean) → [Chart/UnitConditionGeometric](../../../WildCovers/Chart/UnitConditionGeometric.lean) |
