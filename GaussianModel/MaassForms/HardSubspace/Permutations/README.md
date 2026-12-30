# Permutations

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Permutations</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,728 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 2 structure, 1 abbrev, 174 theorem.

## Reading path

One exit from this directory is [PermutationCode](PermutationCode.lean), imported by [Points/HardSubspaces/TestsAndPermutations](../../../Arakelov/Spectrum/Points/HardSubspaces/TestsAndPermutations.lean). Follow that import in reverse to see the surrounding argument.

[Permutations/PermutationCode](PermutationCode.lean) → [HardSubspaces/TestsAndPermutations](../../../Arakelov/Spectrum/Points/HardSubspaces/TestsAndPermutations.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `span_le_iff`

In this directory, [Permutations.ProjectionsAndSigns](ProjectionsAndSigns.lean#L93) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{span} \thinspace Q \thinspace A \le X \leftrightarrow \forall a \in A , Q \thinspace a \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_le_iff :
    span Q A ≤ X ↔ ∀ a ∈ A, Q a ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ProjectionsAndSigns"]
    m2["Defs"]
    m3["WalshTests"]
    m4["SortedFlagStacks"]
    m5["Shuffle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OperatorCorrespondence.Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) · [Permutations.ProjectionsAndSigns](ProjectionsAndSigns.lean) · [HardSubspace.Defs](../Defs.lean) · [Permutations.WalshTests](WalshTests.lean) · [Permutations.SortedFlagStacks](SortedFlagStacks.lean) · [HardSubspaces.Shuffle](../../../LanglandsGroup/HardSubspaces/Shuffle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationCode.lean](PermutationCode.lean) | — | [<code>exists_code</code>](PermutationCode.lean#L40) | <code>Mathlib</code> |
| [SudakovFernique.lean](SudakovFernique.lean) | [<code>gauss</code>](SudakovFernique.lean#L9) | [<code>integral_max_gauss</code>](SudakovFernique.lean#L89) | <code>Mathlib</code> |
| [ProjectorControl.lean](ProjectorControl.lean) | [<code>ControlsAutomorphisms</code>](ProjectorControl.lean#L46) | [<code>exists_controlsAutomorphisms_family</code>](ProjectorControl.lean#L98) | [Sites/SortedChain](../../../Foundations/Sites/SortedChain.lean) |
| [OrderGrading.lean](OrderGrading.lean) | [<code>key</code>](OrderGrading.lean#L8) | [<code>exists_orders</code>](OrderGrading.lean#L88) | [HardSubspace/Defs](../Defs.lean) |
| [ProjectionsAndSigns.lean](ProjectionsAndSigns.lean) | [<code>el</code>](ProjectionsAndSigns.lean#L9) | [<code>img_mix</code>](ProjectionsAndSigns.lean#L194) | [HardSubspace/Defs](../Defs.lean) |
| [GaussianMeanWidth.lean](GaussianMeanWidth.lean) | [<code>charge</code>](GaussianMeanWidth.lean#L9) | [<code>exists_tilts</code>](GaussianMeanWidth.lean#L112) | [OrderGrading](OrderGrading.lean) |
| [SortedFlagStacks.lean](SortedFlagStacks.lean) | [<code>Stack</code>](SortedFlagStacks.lean#L9) | [<code>exists_stacks</code>](SortedFlagStacks.lean#L73) | [ProjectionsAndSigns](ProjectionsAndSigns.lean) |
| [WalshTests.lean](WalshTests.lean) | [<code>rows</code>](WalshTests.lean#L10) | [<code>exists_moved_swap_ge_and_small</code>](WalshTests.lean#L154) | [ProjectionsAndSigns](ProjectionsAndSigns.lean) |
| [SeparatingFlags.lean](SeparatingFlags.lean) | [<code>Unimodular</code>](SeparatingFlags.lean#L10) | [<code>SeparatingFlags.separating</code>](SeparatingFlags.lean#L85) | [RichFields/Stack](../../RichFields/Stack.lean) |
| [SecondDifferences.lean](SecondDifferences.lean) | [<code>pairing</code>](SecondDifferences.lean#L10) | [<code>dist_prod_le</code>](SecondDifferences.lean#L98) | [SortedFlagStacks](SortedFlagStacks.lean) |
| [WidthRetention.lean](WidthRetention.lean) | [<code>selected</code>](WidthRetention.lean#L10) | [<code>exists_retained</code>](WidthRetention.lean#L29) | [SortedFlagStacks](SortedFlagStacks.lean) |
| [PackedSubspace.lean](PackedSubspace.lean) | [<code>Near</code>](PackedSubspace.lean#L36) | [<code>exists_wide_near</code>](PackedSubspace.lean#L39) | [WalshTests](WalshTests.lean) |
| [Tables.lean](Tables.lean) | [<code>automorphismSubgroup</code>](Tables.lean#L9) | [<code>Stack.dist_table_le</code>](Tables.lean#L130) | [SecondDifferences](SecondDifferences.lean) |
| [Completion.lean](Completion.lean) | [<code>completed</code>](Completion.lean#L9) | [<code>Stack.hard</code>](Completion.lean#L34) | [Tables](Tables.lean) |
| [Main.lean](Main.lean) | — | [<code>Separating.hardSubspaces</code>](Main.lean#L137) | [Completion](Completion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Flag/Map](../../../Foundations/Flag/Map.lean) → [Permutations/SeparatingFlags](SeparatingFlags.lean) |
| Defs.lean | 2 | [HardSubspace/Defs](../Defs.lean) → [Permutations/ProjectionsAndSigns](ProjectionsAndSigns.lean) |
| Separating.lean | 2 | [HardSubspace/Separating](../Separating.lean) → [Permutations/SeparatingFlags](SeparatingFlags.lean) |
| RichFields | 1 | [RichFields/Stack](../../RichFields/Stack.lean) → [Permutations/SeparatingFlags](SeparatingFlags.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 7 | [Permutations/Main](Main.lean) → [HardSubspaces/Separating](../../../LanglandsGroup/HardSubspaces/Separating.lean) |
| Arakelov | 5 | [Permutations/PackedSubspace](PackedSubspace.lean) → [HardSubspaces/ChainPacking](../../../Arakelov/Spectrum/Points/HardSubspaces/ChainPacking.lean) |
| SteinbergRankThree | 5 | [Permutations/PermutationCode](PermutationCode.lean) → [LovaszExtension/SignMatrixCode](../../../SteinbergRankThree/LineBundles/Isogeny/MixingChain/LovaszExtension/SignMatrixCode.lean) |
| SeparatingFlags | 2 | [Permutations/PermutationCode](PermutationCode.lean) → [Mixing/PermutationCode](../SeparatingFlags/Mixing/PermutationCode.lean) |
| Cohomology | 1 | [Permutations/SudakovFernique](SudakovFernique.lean) → [Hardness/GaussianToSigns](../../../Cohomology/Field/Hardness/GaussianToSigns.lean) |
