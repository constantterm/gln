# Affinoid Fractions

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.AffinoidFractions</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,330 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 12 structure, 5 abbrev, 1 instance, 132 theorem.

## Reading path

One exit from this directory is [FlatWeightUnits](FlatWeightUnits.lean), imported by [FilledFibre/AnnulusChow/IntegralForm](../AnnulusChow/IntegralForm.lean). Follow that import in reverse to see the surrounding argument.

[AffinoidFractions/FlatWeightUnits](FlatWeightUnits.lean) → [AnnulusChow/IntegralForm](../AnnulusChow/IntegralForm.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_apart`

In this directory, [AffinoidFractions.IncreasingWeights](IncreasingWeights.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace \mathsf{Rim} )$

The conclusion is

$$
\exists V \subseteq s , ( V : \mathsf{Set} \thinspace \mathsf{Rim} ) . \mathsf{Pairwise} \thinspace \mathsf{Rim} . \mathsf{Apart} \land \forall c \in s , \exists b \in V , \neg c . \mathsf{Apart} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_apart
    (s : Finset Rim) :
    ∃ V ⊆ s, (V : Set Rim).Pairwise Rim.Apart ∧ ∀ c ∈ s, ∃ b ∈ V, ¬c.Apart b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafFractions"]
    m1["IncreasingWeights"]
    m2["ProductDifferences"]
    m3["FrameLowerBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AffinoidFractions.LeafFractions](LeafFractions.lean) · [AffinoidFractions.IncreasingWeights](IncreasingWeights.lean) · [AffinoidFractions.ProductDifferences](ProductDifferences.lean) · [Chow.FrameLowerBound](../Chow/FrameLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionLength.lean](FractionLength.lean) | — | [<code>exists_count</code>](FractionLength.lean#L32) | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) |
| [FractionRelations.lean](FractionRelations.lean) | — | [<code>detects</code>](FractionRelations.lean#L23) | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_generators</code>](Generators.lean#L31) | [Stokes/NefWeights](../Stokes/NefWeights.lean) |
| [LeafFractions.lean](LeafFractions.lean) | [<code>Room</code>](LeafFractions.lean#L81) | [<code>eventually_tame</code>](LeafFractions.lean#L225) | [Stokes/NefWeights](../Stokes/NefWeights.lean) |
| [IncreasingWeights.lean](IncreasingWeights.lean) | [<code>IsEdgeSlopeWeight</code>](IncreasingWeights.lean#L59) | [<code>eventually_isEdgeSlopeWeight</code>](IncreasingWeights.lean#L80) | [LeafFractions](LeafFractions.lean) |
| [JetFrames.lean](JetFrames.lean) | [<code>Stock</code>](JetFrames.lean#L42) | [<code>eventually_frame</code>](JetFrames.lean#L123) | [LeafFractions](LeafFractions.lean) |
| [ProductDifferences.lean](ProductDifferences.lean) | [<code>AffinoidFractionData.Cores</code>](ProductDifferences.lean#L47) | [<code>eventually_twin</code>](ProductDifferences.lean#L74) | [JetFrames](JetFrames.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>AffinoidFractionData.Pure</code>](LowerBound.lean#L40) | [<code>eventually_lower</code>](LowerBound.lean#L153) | [ProductDifferences](ProductDifferences.lean) |
| [SharpSections.lean](SharpSections.lean) | [<code>AffinoidFractionData.Makes</code>](SharpSections.lean#L50) | [<code>eventually_detects</code>](SharpSections.lean#L58) | [ProductDifferences](ProductDifferences.lean) |
| [AbsoluteError.lean](AbsoluteError.lean) | [<code>Source</code>](AbsoluteError.lean#L59) | [<code>eventually_count_elementaryDivisors_le</code>](AbsoluteError.lean#L176) | [SharpSections](SharpSections.lean) |
| [FractionAction.lean](FractionAction.lean) | [<code>Carried</code>](FractionAction.lean#L18) | [<code>eventually_acts</code>](FractionAction.lean#L173) | [AbsoluteError](AbsoluteError.lean) |
| [NarrowFrameFilling.lean](NarrowFrameFilling.lean) | [<code>fewer</code>](NarrowFrameFilling.lean#L17) | [<code>exists_circle</code>](NarrowFrameFilling.lean#L88) | [AbsoluteError](AbsoluteError.lean) |
| [CountableWalls.lean](CountableWalls.lean) | [<code>Serves</code>](CountableWalls.lean#L29) | [<code>eventually_near</code>](CountableWalls.lean#L107) | [FractionAction](FractionAction.lean) |
| [Main.lean](Main.lean) | [<code>_root_.SteinbergForms.Filling.Stokes.AnnulusStageData.Complete</code>](Main.lean#L171) | [<code>_root_.SteinbergForms.Filling.Stokes.nonempty_annulusStageData</code>](Main.lean#L257) | [CountableWalls](CountableWalls.lean) |
| [FlatWeightUnits.lean](FlatWeightUnits.lean) | — | [<code>Region.exists_unit_of_flatWeight</code>](FlatWeightUnits.lean#L103) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 4 | [DiagonalSchwarz/Main](../Cells/DiagonalSchwarz/Main.lean) → [AffinoidFractions/LowerBound](LowerBound.lean) |
| FractionOperators | 3 | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) → [AffinoidFractions/FractionLength](FractionLength.lean) |
| Stokes | 3 | [Stokes/AnnulusRing](../Stokes/AnnulusRing.lean) → [AffinoidFractions/FlatWeightUnits](FlatWeightUnits.lean) |
| Forms | 1 | [Forms/Sections](../Forms/Sections.lean) → [AffinoidFractions/Generators](Generators.lean) |
| Leaf | 1 | [Lists/Main](../../Leaf/Lists/Main.lean) → [AffinoidFractions/JetFrames](JetFrames.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 4 | [AffinoidFractions/Main](Main.lean) → [Restriction/CountableWallFamily](../Restriction/CountableWallFamily.lean) |
| Chow | 3 | [AffinoidFractions/LowerBound](LowerBound.lean) → [Chow/OneStage](../Chow/OneStage.lean) |
| AnnulusChow | 1 | [AffinoidFractions/FlatWeightUnits](FlatWeightUnits.lean) → [AnnulusChow/IntegralForm](../AnnulusChow/IntegralForm.lean) |
| ChowGenericFibre | 1 | [AffinoidFractions/Main](Main.lean) → [ChowGenericFibre/SolutionToFraction](../ChowGenericFibre/SolutionToFraction.lean) |
