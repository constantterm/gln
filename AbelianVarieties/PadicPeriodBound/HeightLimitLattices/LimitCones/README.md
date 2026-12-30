# Limit Cones

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.LimitCones</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,411 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 20 def, 5 structure, 1 abbrev, 106 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [HeightLimitLattices/TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[LimitCones/Existence](Existence.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Wb.card_pos`

In this directory, [LimitCones.LatticeAtPlaces](LatticeAtPlaces.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Tower} )$

- $( j )$

The conclusion is

$$
( 0 : \mathbb{R} ) \lt \mathsf{card} \thinspace ( T . G \thinspace j ) \land ( 0 : \mathbb{R} ) \lt \mathsf{card} \thinspace ( B \thinspace ( T . L \thinspace j ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Wb.card_pos
    (T : Tower)
    (j) :
    (0 : ℝ) < card (T.G j) ∧ (0 : ℝ) < card (B (T.L j))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorsAtPlaces"]
    m1["LatticeAtPlaces"]
    m2["Existence"]
    m3["ShortFixedVectors"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LimitCones.OperatorsAtPlaces](OperatorsAtPlaces.lean) · [LimitCones.LatticeAtPlaces](LatticeAtPlaces.lean) · [LimitCones.Existence](Existence.lean) · [TorsionCongruence.ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitLatticeStatements.lean](LimitLatticeStatements.lean) | [<code>CrossLaws</code>](LimitLatticeStatements.lean#L15) | [<code>card_pos</code>](LimitLatticeStatements.lean#L55) | [ValuedLattices/MeetPreservingMaps](../ValuedLattices/MeetPreservingMaps.lean) |
| [CrossedProduct.lean](CrossedProduct.lean) | — | [<code>limitLatticeCrossStatement_holds</code>](CrossedProduct.lean#L74) | [LimitLatticeStatements](LimitLatticeStatements.lean) |
| [FamiliesFiniteLevel.lean](FamiliesFiniteLevel.lean) | [<code>eF</code>](FamiliesFiniteLevel.lean#L13) | [<code>ev</code>](FamiliesFiniteLevel.lean#L92) | [LimitLatticeStatements](LimitLatticeStatements.lean) |
| [HeightImagePreimage.lean](HeightImagePreimage.lean) | — | [<code>int_mat</code>](HeightImagePreimage.lean#L113) | [LimitLatticeStatements](LimitLatticeStatements.lean) |
| [OperatorsAtPlaces.lean](OperatorsAtPlaces.lean) | — | [<code>off_le</code>](OperatorsAtPlaces.lean#L108) | [LimitLatticeStatements](LimitLatticeStatements.lean) |
| [SublatticeClosures.lean](SublatticeClosures.lean) | [<code>St</code>](SublatticeClosures.lean#L84) | [<code>exists_above</code>](SublatticeClosures.lean#L141) | [LimitLatticeStatements](LimitLatticeStatements.lean) |
| [FamiliesAtPlaces.lean](FamiliesAtPlaces.lean) | [<code>SmallHeightFamilyClasses</code>](FamiliesAtPlaces.lean#L10) | [<code>nonempty_familyLattice</code>](FamiliesAtPlaces.lean#L101) | [FamiliesFiniteLevel](FamiliesFiniteLevel.lean) |
| [UltraproductIsomorphisms.lean](UltraproductIsomorphisms.lean) | [<code>Bud</code>](UltraproductIsomorphisms.lean#L10) | [<code>exists_iso</code>](UltraproductIsomorphisms.lean#L88) | [HeightImagePreimage](HeightImagePreimage.lean) |
| [LatticeAtPlaces.lean](LatticeAtPlaces.lean) | — | [<code>nonempty_limitLatticeAtPlaces</code>](LatticeAtPlaces.lean#L21) | [OperatorsAtPlaces](OperatorsAtPlaces.lean) |
| [Filtrations.lean](Filtrations.lean) | [<code>isoF</code>](Filtrations.lean#L9) | [<code>cls_anti</code>](Filtrations.lean#L94) | [SublatticeClosures](SublatticeClosures.lean) |
| [LimitLatticeOverField.lean](LimitLatticeOverField.lean) | — | [<code>nonempty_limitLatticeOverField</code>](LimitLatticeOverField.lean#L9) | [UltraproductIsomorphisms](UltraproductIsomorphisms.lean) |
| [ConeAtPlaces.lean](ConeAtPlaces.lean) | [<code>rF</code>](ConeAtPlaces.lean#L13) | [<code>off_fam</code>](ConeAtPlaces.lean#L45) | [Filtrations](Filtrations.lean) |
| [Existence.lean](Existence.lean) | — | [<code>limitConeSystem_exists</code>](Existence.lean#L9) | [ConeAtPlaces](ConeAtPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 2 | [ComplexReduction/PositiveForms](../ComplexReduction/PositiveForms.lean) → [LimitCones/FamiliesFiniteLevel](FamiliesFiniteLevel.lean) |
| Lengths | 2 | [Lengths/Morphisms](../Lengths/Morphisms.lean) → [LimitCones/FamiliesFiniteLevel](FamiliesFiniteLevel.lean) |
| LimitLattices | 2 | [LimitLattices/Sequences](../LimitLattices/Sequences.lean) → [LimitCones/FamiliesFiniteLevel](FamiliesFiniteLevel.lean) |
| ValuedLattices | 2 | [ValuedLattices/FiniteFamilies](../ValuedLattices/FiniteFamilies.lean) → [LimitCones/LimitLatticeStatements](LimitLatticeStatements.lean) |
| AbcConjecture | 1 | [Filtrations/LayerCake](../../../../AbcConjecture/Foundations/Preliminaries/Filtrations/LayerCake.lean) → [LimitCones/SublatticeClosures](SublatticeClosures.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 1 | [LimitCones/OperatorsAtPlaces](OperatorsAtPlaces.lean) → [ConeSystems/TameMatrices](../../ConeSystems/TameMatrices.lean) |
| Cones | 1 | [LimitCones/Existence](Existence.lean) → [Cones/LatticeDefs](../Cones/LatticeDefs.lean) |
| GradedLattices | 1 | [LimitCones/OperatorsAtPlaces](OperatorsAtPlaces.lean) → [GradedLattices/GradedLatticeAtPlaces](../../GradedLattices/GradedLatticeAtPlaces.lean) |
| PeriodBound | 1 | [LimitCones/UltraproductIsomorphisms](UltraproductIsomorphisms.lean) → [PeriodBound/OrbitsAndPlaces](../PeriodBound/OrbitsAndPlaces.lean) |
| TorsionCongruence | 1 | [LimitCones/Existence](Existence.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) |
