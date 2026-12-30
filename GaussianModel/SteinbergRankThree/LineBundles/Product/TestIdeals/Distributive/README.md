# Distributive

[Project guide](../../../../../../README.md) · [Up to TestIdeals](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.TestIdeals.Distributive</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 491 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [ForestLattices](ForestLattices.lean), imported by [Product/TestIdeals/Distributive](../Distributive.lean). Follow that import in reverse to see the surrounding argument.

[Distributive/ForestLattices](ForestLattices.lean) → [TestIdeals/Distributive](../Distributive.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Line.weight_mem`

In this directory, [Distributive.LevelMetrics](LevelMetrics.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{Line} \thinspace P \thinspace \Delta \thinspace H )$

- $( t )$

The conclusion is

$$
\mu . \mathsf{weight} \thinspace t \in \mathsf{levelMetrics} \thinspace \sigma \thinspace P \thinspace \Delta \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Line.weight_mem
    (μ : Line P Δ H)
    (t) :
    μ.weight t ∈ levelMetrics σ P Δ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TropicalDegreeLattices"]
    m1["LevelMetrics"]
    m2["Characters"]
    m3["LevelFunctionsFactors"]
    m4["ForestLattices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TestIdeals.TropicalDegreeLattices](../TropicalDegreeLattices.lean) · [Distributive.LevelMetrics](LevelMetrics.lean) · [ThetaKoszul.Characters](../../ThetaKoszul/Characters.lean) · [Forests.LevelFunctionsFactors](../../../IntersectionForm/Forests/LevelFunctionsFactors.lean) · [Distributive.ForestLattices](ForestLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JonssonCriterion.lean](JonssonCriterion.lean) | [<code>Spreads</code>](JonssonCriterion.lean#L14) | [<code>sup_inf</code>](JonssonCriterion.lean#L101) | <code>Mathlib.LinearAlgebra.Span.Basic</code> |
| [SaturatedLattice.lean](SaturatedLattice.lean) | — | [<code>IsLat.full</code>](SaturatedLattice.lean#L31) | [Length/OpenLattices](../../Length/OpenLattices.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | [<code>AreCoprime</code>](ChineseRemainder.lean#L30) | [<code>lat_le</code>](ChineseRemainder.lean#L128) | [Quotient/LatticeSums](../../../IntersectionForm/Quotient/LatticeSums.lean) |
| [LevelMetrics.lean](LevelMetrics.lean) | [<code>levelMetrics</code>](LevelMetrics.lean#L15) | [<code>divides</code>](LevelMetrics.lean#L75) | [Forests/SaturatedIdeal](../../../IntersectionForm/Forests/SaturatedIdeal.lean) |
| [ForestLattices.lean](ForestLattices.lean) | [<code>IsCutForest</code>](ForestLattices.lean#L15) | [<code>saturated</code>](ForestLattices.lean#L59) | [LevelMetrics](LevelMetrics.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 3 | [Forests/LevelFunctionsFactors](../../../IntersectionForm/Forests/LevelFunctionsFactors.lean) → [Distributive/LevelMetrics](LevelMetrics.lean) |
| ThetaKoszul | 2 | [ThetaKoszul/Characters](../../ThetaKoszul/Characters.lean) → [Distributive/LevelMetrics](LevelMetrics.lean) |
| Adic | 1 | [Adic/SaturatedComplete](../../../../Adic/SaturatedComplete.lean) → [Distributive/SaturatedLattice](SaturatedLattice.lean) |
| Kunneth | 1 | [Kunneth/LatticeGenerators](../../Kunneth/LatticeGenerators.lean) → [Distributive/ForestLattices](ForestLattices.lean) |
| Length | 1 | [Length/OpenLattices](../../Length/OpenLattices.lean) → [Distributive/SaturatedLattice](SaturatedLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Distributive.lean | 2 | [Distributive/ForestLattices](ForestLattices.lean) → [TestIdeals/Distributive](../Distributive.lean) |
