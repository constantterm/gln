# Block Poles

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.BlockPoles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 765 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 7 structure, 1 inductive, 5 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Purity/Measures/StableTowers](../../RankInduction/Purity/Measures/StableTowers.lean). Follow that import in reverse to see the surrounding argument.

[BlockPoles/Defs](Defs.lean) → [Measures/StableTowers](../../RankInduction/Purity/Measures/StableTowers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_emb`

In this directory, [BlockPoles.BoundedBoundary](BoundedBoundary.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Subgroup} \thinspace ( \mathsf{GA} \thinspace K \thinspace N ) \rbrace$

- $( \mathsf{co} : \mathbf{N1} \thinspace ( \mathsf{wild} \thinspace p \thinspace K ) \thinspace J )$

- $( a )$

Here $\mathbf{N1}$ denotes `IsCompactOpenSubgroupAt`.

The conclusion is

$$
\exists \gamma , \mathsf{part} \thinspace ( \mathsf{wild} \thinspace p \thinspace K ) \thinspace ( a^{-1} \cdot X . \mathsf{emb} \thinspace \gamma ) \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_emb
    {J : Subgroup (GA K N)}
    (co : IsCompactOpenSubgroupAt (wild p K) J)
    (a) :
    ∃ γ, part (wild p K) (a⁻¹ * X.emb γ) ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedChains"]
    m1["BoundedBoundary"]
    m2["GeneratorsRelations"]
    m3["HaarMeasure"]
    m4["FarOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BlockPoles.BoundedChains](BoundedChains.lean) · [BlockPoles.BoundedBoundary](BoundedBoundary.lean) · [BlockPoles.GeneratorsRelations](GeneratorsRelations.lean) · [LatticeCount.HaarMeasure](../../../Complexes/Boundary/LatticeCount/HaarMeasure.lean) · [BlockPoles.FarOperators](FarOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedChains.lean](BoundedChains.lean) | [<code>Born</code>](BoundedChains.lean#L12) | [<code>exists_isBoundedChainControl_total</code>](BoundedChains.lean#L145) | [PatchedComplexes/TotalComplexCone](../../PatchedComplexes/TotalComplexCone.lean) |
| [Defs.lean](Defs.lean) | [<code>Split</code>](Defs.lean#L9) | — | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [GeneratorsRelations.lean](GeneratorsRelations.lean) | [<code>TameModuleData</code>](GeneratorsRelations.lean#L13) | [<code>sec_fix</code>](GeneratorsRelations.lean#L127) | [Defs](Defs.lean) |
| [BoundedBoundary.lean](BoundedBoundary.lean) | [<code>bdd</code>](BoundedBoundary.lean#L28) | [<code>Thick.fill</code>](BoundedBoundary.lean#L187) | [GeneratorsRelations](GeneratorsRelations.lean) |
| [FarOperators.lean](FarOperators.lean) | [<code>fn</code>](FarOperators.lean#L43) | [<code>IsFiniteTypeUpTo.null</code>](FarOperators.lean#L145) | [BoundedBoundary](BoundedBoundary.lean) |
| [ParabolicInduction.lean](ParabolicInduction.lean) | — | [<code>thick_ps</code>](ParabolicInduction.lean#L23) | [CompactInduction/Thickness](../CompactInduction/Thickness.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [PatchedComplexes/ExactFunctorDefs](../../PatchedComplexes/ExactFunctorDefs.lean) → [BlockPoles/Defs](Defs.lean) |
| CompactInduction | 3 | [CompactInduction/ParabolicInduction](../CompactInduction/ParabolicInduction.lean) → [BlockPoles/ParabolicInduction](ParabolicInduction.lean) |
| AllFieldsProofs | 2 | [HidaResolution/ConjugationReduction](../../../../AllFieldsProofs/Operators/HidaResolution/ConjugationReduction.lean) → [BlockPoles/ParabolicInduction](ParabolicInduction.lean) |
| Complexes | 2 | [LatticeCount/HaarMeasure](../../../Complexes/Boundary/LatticeCount/HaarMeasure.lean) → [BlockPoles/BoundedBoundary](BoundedBoundary.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [BlockPoles/ParabolicInduction](ParabolicInduction.lean) → [CompactInduction/HidaParabolicFiniteness](../../../../AllFieldsProofs/PatchedComplexes/ArithmeticHomologyFiniteness/CompactInduction/HidaParabolicFiniteness.lean) |
| BoundedChains | 1 | [BlockPoles/Defs](Defs.lean) → [BoundedChains/FarCoefficients](../BoundedChains/FarCoefficients.lean) |
| CompactInduction | 1 | [BlockPoles/Defs](Defs.lean) → [CompactInduction/Telescopes](../CompactInduction/Telescopes.lean) |
| PoleBlock.lean | 1 | [BlockPoles/Defs](Defs.lean) → [Operators/PoleBlock](../PoleBlock.lean) |
| RankInduction | 1 | [BlockPoles/Defs](Defs.lean) → [Measures/StableTowers](../../RankInduction/Purity/Measures/StableTowers.lean) |
