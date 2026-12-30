# Analysis

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Analysis</code>

**Scope.** 0 local files, 53 Lean files including subdirectories, 6,331 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 122 def, 17 structure, 58 abbrev, 730 theorem.

## Reading path

One exit from this directory is [Jets/JetsAtReading](Jets/JetsAtReading.lean), imported by [Families/LocalValues/NearModulesEnv](../Families/LocalValues/NearModulesEnv.lean). Follow that import in reverse to see the surrounding argument.

[Jets/JetsAtReading](Jets/JetsAtReading.lean) → [LocalValues/NearModulesEnv](../Families/LocalValues/NearModulesEnv.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spareCopy_notMem`

In this subtree, [Carriers.SmallerModulus](Carriers/SmallerModulus.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \forall x \in X^{\prime} , x \lt b )$

The conclusion is

$$
\forall x \in X , \mathsf{sp} \thinspace b \thinspace a \thinspace x \notin X^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spareCopy_notMem
    (o : ∀ x ∈ X', x < b) :
    ∀ x ∈ X, sp b a x ∉ X'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowLemmas"]
    m1["SmallerModulus"]
    m2["Freeness"]
    m3["InnerProductUpward"]
    m4["LongMap"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Carriers.RowLemmas](Carriers/RowLemmas.lean) · [Carriers.SmallerModulus](Carriers/SmallerModulus.lean) · [Carriers.Freeness](Carriers/Freeness.lean) · [Carriers.InnerProductUpward](Carriers/InnerProductUpward.lean) · [PeriodBound.LongMap](../Statements/PeriodBound/LongMap.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Carriers](Carriers/README.md) | 28 | [<code>central_map_property</code>](Carriers/CentralMaps.lean#L126) |
| [CharacterApproximation](CharacterApproximation/README.md) | 8 | [<code>character_approximation_of_jet</code>](CharacterApproximation/Main.lean#L16) |
| [FlatFrames](FlatFrames/README.md) | 5 | [<code>flats</code>](FlatFrames/Main.lean#L193) |
| [Jets](Jets/README.md) | 12 | [<code>jetHom_C</code>](Jets/JetsAtReading.lean#L45) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 24 | [Jets/AlgebraicIntegerSize](../../../MumfordTate/TateForms/Families/Jets/AlgebraicIntegerSize.lean) → [Jets/JetsOnBranches](Jets/JetsOnBranches.lean) |
| LinearAlgebra | 10 | [MonomialMoves/MatricesOfFunctions](../LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) → [Jets/ConstantMatrices](Jets/ConstantMatrices.lean) |
| Algebra | 9 | [Register/ScalesAndPlaces](../Algebra/Register/ScalesAndPlaces.lean) → [Jets/JetsOnBranches](Jets/JetsOnBranches.lean) |
| JetModuleSystems | 6 | [ModuleSystems/Main](../../JetModuleSystems/ModuleSystems/Main.lean) → [Jets/TwistedProducts](Jets/TwistedProducts.lean) |
| Heights | 5 | [ComplexPlace/ComplexModules](../Heights/ComplexPlace/ComplexModules.lean) → [Carriers/CentralMaps](Carriers/CentralMaps.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 49 | [Carriers/CentralMaps](Carriers/CentralMaps.lean) → [EqualityCaseOverField/ThinCarrier](../Heights/EqualityCaseOverField/ThinCarrier.lean) |
| Families | 18 | [Jets/JetsAtReading](Jets/JetsAtReading.lean) → [LocalValues/NearModulesEnv](../Families/LocalValues/NearModulesEnv.lean) |
| Assembly | 7 | [Carriers/CellsAndAtoms](Carriers/CellsAndAtoms.lean) → [PeriodBound/Ties](../Assembly/PeriodBound/Ties.lean) |
| Statements | 6 | [Jets/JetsOnBranches](Jets/JetsOnBranches.lean) → [PeriodBound/NodeJets](../Statements/PeriodBound/NodeJets.lean) |
| RigidGeometry | 5 | [Carriers/CellsAndAtoms](Carriers/CellsAndAtoms.lean) → [NodeToDisc/Rays](../RigidGeometry/NodeToDisc/Rays.lean) |
