# Stages

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.RationalPoints.Construction.Transport.Stages</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,036 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 8 abbrev, 2 instance, 119 theorem.

## Reading path

One exit from this directory is [Degeneration](Degeneration.lean), imported by [GradedSheaves/Labels/Main](../../BellInequality/GradedSheaves/Labels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Stages/Degeneration](Degeneration.lean) → [Labels/Main](../../BellInequality/GradedSheaves/Labels/Main.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_packed`

In this directory, [Stages.StageMember](StageMember.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{On} \thinspace \mathsf{sites} \thinspace N )$

The conclusion is

$$
\mathsf{rk} \thinspace ( s . \mathsf{packed} \thinspace N ) = \mathsf{rk} \thinspace N / s . \mathsf{bulk}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_packed
    (o : On sites N) :
    rk (s.packed N) = rk N / s.bulk
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSumPacking"]
    m1["StageMember"]
    m2["GeneralFibres"]
    m3["Tensor"]
    m4["PackedChain"]
    m5["FlatSheafStages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Stages.DirectSumPacking](DirectSumPacking.lean) · [Stages.StageMember](StageMember.lean) · [Stages.GeneralFibres](GeneralFibres.lean) · [Scalars.Tensor](../../../Scalars/Tensor.lean) · [Stages.PackedChain](PackedChain.lean) · [Transport.FlatSheafStages](../FlatSheafStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSumPacking.lean](DirectSumPacking.lean) | [<code>Off</code>](DirectSumPacking.lean#L27) | [<code>slopes</code>](DirectSumPacking.lean#L57) | [Sheaf/Main](../../Sheaf/Main.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>exists_eq_smul</code>](UniformBound.lean#L64) | [FlatSheaf/EulerCharacteristic](../../FlatSheaf/EulerCharacteristic.lean) |
| [GeneralFibres.lean](GeneralFibres.lean) | [<code>IsGeneralFibreChain</code>](GeneralFibres.lean#L54) | [<code>general_typical</code>](GeneralFibres.lean#L87) | [Family/EnsembleMembers](../../RegularSheaves/Family/EnsembleMembers.lean) |
| [ChainSplitting.lean](ChainSplitting.lean) | [<code>Parted</code>](ChainSplitting.lean#L39) | [<code>general_parted</code>](ChainSplitting.lean#L47) | [GeneralFibres](GeneralFibres.lean) |
| [StageMember.lean](StageMember.lean) | [<code>PackedEnsembleMember</code>](StageMember.lean#L16) | [<code>isSubbundlePair_step</code>](StageMember.lean#L108) | [GeneralFibres](GeneralFibres.lean) |
| [PackedChain.lean](PackedChain.lean) | [<code>dir</code>](PackedChain.lean#L14) | [<code>discr_eq</code>](PackedChain.lean#L77) | [StageMember](StageMember.lean) |
| [Existence.lean](Existence.lean) | [<code>Lies</code>](Existence.lean#L14) | [<code>exists_scene</code>](Existence.lean#L75) | [Transport/FlatSheafStages](../FlatSheafStages.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>whole</code>](Degeneration.lean#L15) | [<code>fills</code>](Degeneration.lean#L91) | [PackedChain](PackedChain.lean) |
| [PackedFibreBounds.lean](PackedFibreBounds.lean) | [<code>warmth</code>](PackedFibreBounds.lean#L13) | [<code>disc_member</code>](PackedFibreBounds.lean#L75) | [PackedChain](PackedChain.lean) |
| [PieceCentres.lean](PieceCentres.lean) | [<code>cover</code>](PieceCentres.lean#L34) | [<code>on_member</code>](PieceCentres.lean#L64) | [PackedFibreBounds](PackedFibreBounds.lean) |
| [Discriminant.lean](Discriminant.lean) | — | [<code>eventually_discr</code>](Discriminant.lean#L11) | [PieceCentres](PieceCentres.lean) |
| [InstabilityLimit.lean](InstabilityLimit.lean) | — | [<code>tendsto_warmth</code>](InstabilityLimit.lean#L30) | [PieceCentres](PieceCentres.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>isFlat</code>](Flatness.lean#L44) | [InstabilityLimit](InstabilityLimit.lean) |
| [Main.lean](Main.lean) | [<code>centred</code>](Main.lean#L14) | [<code>Scene.ht_le</code>](Main.lean#L37) | [Flatness](Flatness.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 8 | [FlatSheaf/ChainRefinement](../../FlatSheaf/ChainRefinement.lean) → [Stages/Degeneration](Degeneration.lean) |
| FlatSheafStages.lean | 3 | [Transport/FlatSheafStages](../FlatSheafStages.lean) → [Stages/Degeneration](Degeneration.lean) |
| RegularSheaves | 2 | [Family/BoundedChains](../../RegularSheaves/Family/BoundedChains.lean) → [Stages/Existence](Existence.lean) |
| Restriction | 2 | [Restriction/BoundedApproximation](../../Restriction/BoundedApproximation.lean) → [Stages/PackedFibreBounds](PackedFibreBounds.lean) |
| BellInequality | 1 | [BellInequality/Defs](../../BellInequality/Defs.lean) → [Stages/Degeneration](Degeneration.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 2 | [Stages/Degeneration](Degeneration.lean) → [Labels/Main](../../BellInequality/GradedSheaves/Labels/Main.lean) |
| FlatSheafStages.lean | 2 | [Stages/ChainSplitting](ChainSplitting.lean) → [Transport/FlatSheafStages](../FlatSheafStages.lean) |
| GradingComparison.lean | 2 | [Stages/Degeneration](Degeneration.lean) → [Transport/GradingComparison](../GradingComparison.lean) |
| ReadingHeights.lean | 1 | [Stages/Main](Main.lean) → [Transport/ReadingHeights](../ReadingHeights.lean) |
