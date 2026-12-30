# Long Products

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.LongProducts</code>

**Scope.** 24 local files, 29 Lean files including subdirectories, 4,901 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 76 def, 36 structure, 2 class, 1 inductive, 8 abbrev, 11 instance, 485 theorem.

## Reading path

One exit from this directory is [Tower/Main](Tower/Main.lean), imported by [ShtukaSquare/Flows/Square](../Flows/Square.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Tower/Main.lean) → [Flows/Square](../Flows/Square.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hull_singleton_le_iff`

In this directory, [LongProducts.MarkedSection](MarkedSection.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \rbrace$

The conclusion is

$$
\mathsf{sp} \thinspace K \thinspace \lbrace x \rbrace \le Y \leftrightarrow x \in Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hull_singleton_le_iff
    {Y} :
    sp K {x} ≤ Y ↔ x ∈ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorHulls"]
    m1["MarkedSection"]
    m2["CommonDenominators"]
    m3["Petridis"]
    m4["GeneralSection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LongProducts.OperatorHulls](OperatorHulls.lean) · [LongProducts.MarkedSection](MarkedSection.lean) · [Variety.CommonDenominators](../../../AllRanks/Variety/CommonDenominators.lean) · [Divisor.Petridis](../../../MaassForms/Variety/Divisor/Petridis.lean) · [LongProducts.GeneralSection](GeneralSection.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tower](Tower/README.md) | 5 | [<code>HasCube.hasVolumes</code>](Tower/Main.lean#L192) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractHulls.lean](AbstractHulls.lean) | [<code>HullFunction</code>](AbstractHulls.lean#L8) | [<code>eventually_lt_of_level</code>](AbstractHulls.lean#L243) | <code>Mathlib</code> |
| [Refinement.lean](Refinement.lean) | [<code>Ruled</code>](Refinement.lean#L8) | [<code>le_long_zero</code>](Refinement.lean#L195) | [AbstractHulls](AbstractHulls.lean) |
| [ClassOrder.lean](ClassOrder.lean) | [<code>HullFunction.Mix</code>](ClassOrder.lean#L10) | [<code>mix</code>](ClassOrder.lean#L192) | [Refinement](Refinement.lean) |
| [Slicing.lean](Slicing.lean) | [<code>Bounds</code>](Slicing.lean#L38) | [<code>root_ample_le</code>](Slicing.lean#L224) | [ClassOrder](ClassOrder.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | [<code>Cuts</code>](BogomolovInequality.lean#L12) | [<code>sum_le_root</code>](BogomolovInequality.lean#L235) | [Slicing](Slicing.lean) |
| [Volume.lean](Volume.lean) | [<code>Ample</code>](Volume.lean#L33) | [<code>Big.coarse</code>](Volume.lean#L112) | [BogomolovInequality](BogomolovInequality.lean) |
| [HullPolytopes.lean](HullPolytopes.lean) | [<code>Model</code>](HullPolytopes.lean#L12) | [<code>exists_pads</code>](HullPolytopes.lean#L145) | [AbstractHulls](AbstractHulls.lean) |
| [Defs.lean](Defs.lean) | [<code>Volumes</code>](Defs.lean#L14) | — | [CountingFunctions/Sizes](../../../AllRanks/CountingFunctions/Sizes.lean) |
| [BoundedSystems.lean](BoundedSystems.lean) | [<code>Evens</code>](BoundedSystems.lean#L29) | [<code>dimOver_congr</code>](BoundedSystems.lean#L149) | [HullPolytopes](HullPolytopes.lean) |
| [FillingGaps.lean](FillingGaps.lean) | [<code>Gens</code>](FillingGaps.lean#L13) | [<code>dimOver_le_dimOver_sub_add</code>](FillingGaps.lean#L116) | [BoundedSystems](BoundedSystems.lean) |
| [PartialFractions.lean](PartialFractions.lean) | [<code>AreFractions</code>](PartialFractions.lean#L17) | [<code>exists_steps</code>](PartialFractions.lean#L133) | [FillingGaps](FillingGaps.lean) |
| [DimensionCount.lean](DimensionCount.lean) | [<code>Grows</code>](DimensionCount.lean#L11) | [<code>dims_eq</code>](DimensionCount.lean#L93) | [PartialFractions](PartialFractions.lean) |
| [OperatorHulls.lean](OperatorHulls.lean) | [<code>Blade</code>](OperatorHulls.lean#L100) | [<code>exists_blade</code>](OperatorHulls.lean#L109) | [Volume/StableMultiplicities](../../../AllRanks/Volume/StableMultiplicities.lean) |
| [MarkedSection.lean](MarkedSection.lean) | [<code>Flag</code>](MarkedSection.lean#L82) | [<code>union</code>](MarkedSection.lean#L107) | [OperatorHulls](OperatorHulls.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>Counting</code>](StableHulls.lean#L62) | [<code>exists_minimiser</code>](StableHulls.lean#L196) | [OperatorHulls](OperatorHulls.lean) |
| [GeneralSection.lean](GeneralSection.lean) | — | [<code>exists_row</code>](GeneralSection.lean#L29) | [MarkedSection](MarkedSection.lean) |
| [CubeRulings.lean](CubeRulings.lean) | [<code>Cube</code>](CubeRulings.lean#L120) | [<code>exists_pads</code>](CubeRulings.lean#L170) | [StableHulls](StableHulls.lean) |
| [OneSlice.lean](OneSlice.lean) | [<code>powers</code>](OneSlice.lean#L55) | [<code>exists_layer</code>](OneSlice.lean#L140) | [CubeRulings](CubeRulings.lean) |
| [RefinementLimit.lean](RefinementLimit.lean) | [<code>pairs</code>](RefinementLimit.lean#L26) | [<code>exists_flat</code>](RefinementLimit.lean#L123) | [OneSlice](OneSlice.lean) |
| [PointCountVolume.lean](PointCountVolume.lean) | [<code>Bdd</code>](PointCountVolume.lean#L27) | [<code>points_add</code>](PointCountVolume.lean#L145) | [RefinementLimit](RefinementLimit.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>Covers</code>](IntersectionNumbers.lean#L13) | [<code>exists_volumes</code>](IntersectionNumbers.lean#L72) | [PointCountVolume](PointCountVolume.lean) |
| [Toric.lean](Toric.lean) | [<code>Polytopes</code>](Toric.lean#L94) | [<code>exists_volumes</code>](Toric.lean#L142) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [Multiplicities.lean](Multiplicities.lean) | [<code>InterNumberLe</code>](Multiplicities.lean#L45) | [<code>LongLe.of_le</code>](Multiplicities.lean#L164) | [Toric](Toric.lean) |
| [FiniteRows.lean](FiniteRows.lean) | [<code>IsProduct</code>](FiniteRows.lean#L10) | — | [Towers/StructureModule](../Towers/StructureModule.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 11 | [Toric/ConvexPolytopes](../../../AllRanks/Toric/ConvexPolytopes.lean) → [LongProducts/FiniteRows](FiniteRows.lean) |
| MaassForms | 6 | [IntersectionForm/ClassPolynomials](../../../MaassForms/Variety/IntersectionForm/ClassPolynomials.lean) → [LongProducts/Toric](Toric.lean) |
| Towers | 4 | [Towers/RatioField](../Towers/RatioField.lean) → [Tower/Main](Tower/Main.lean) |
| Foundations | 1 | [GaloisGroup/ActionComparison](../../../Foundations/Laurent/GaloisGroup/ActionComparison.lean) → [Tower/FiniteSets](Tower/FiniteSets.lean) |
| Skoda | 1 | [Skoda/ReesLattice](../Skoda/ReesLattice.lean) → [LongProducts/OperatorHulls](OperatorHulls.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flows | 2 | [Tower/Main](Tower/Main.lean) → [Flows/Square](../Flows/Square.lean) |
| Towers | 2 | [LongProducts/FiniteRows](FiniteRows.lean) → [Towers/ToricCube](../Towers/ToricCube.lean) |
| MainTheorem | 1 | [LongProducts/GeneralSection](GeneralSection.lean) → [AlgebraicClosure/SmallHeightOperators](../../MainTheorem/PiecesTheorem/AlgebraicClosure/SmallHeightOperators.lean) |
