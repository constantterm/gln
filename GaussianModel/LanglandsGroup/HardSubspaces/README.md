# Hard Subspaces

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.HardSubspaces</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,312 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 abbrev, 108 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussianModel/LanglandsGroup/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[HardSubspaces/Defs](Defs.lean) → [LanglandsGroup/Statement](../Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `projection_le_iff`

In this directory, [HardSubspaces.Flags](Flags.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \rbrace$

- $\lbrace X \thinspace Y : L . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

The conclusion is

$$
\mathsf{projection} \thinspace Q \thinspace A \thinspace X \le Y \leftrightarrow \mathsf{proj} \thinspace Q \thinspace A \in \mathsf{into} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projection_le_iff
    {A}
    {X Y : L.Sub Unit} :
    projection Q A X ≤ Y ↔ proj Q A ∈ into X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shuffle"]
    m1["Flags"]
    m2["Width"]
    m3["Separating"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HardSubspaces.Shuffle](Shuffle.lean) · [HardSubspaces.Flags](Flags.lean) · [HardSubspaces.Width](Width.lean) · [HardSubspaces.Separating](Separating.lean) · [HardSubspaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomSigns.lean](RandomSigns.lean) | [<code>dot</code>](RandomSigns.lean#L23) | [<code>expect_abs_sum_le</code>](RandomSigns.lean#L61) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>HardFlag</code>](Defs.lean#L33) | — | [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) |
| [HardnessEmbedding.lean](HardnessEmbedding.lean) | — | [<code>mono</code>](HardnessEmbedding.lean#L29) | [Defs](Defs.lean) |
| [Width.lean](Width.lean) | — | [<code>meanWidth_mix</code>](Width.lean#L109) | [Defs](Defs.lean) |
| [MeanWidthBound.lean](MeanWidthBound.lean) | — | [<code>meanWidth_le_distAt</code>](MeanWidthBound.lean#L11) | [Width](Width.lean) |
| [Shuffle.lean](Shuffle.lean) | [<code>mixPull</code>](Shuffle.lean#L26) | [<code>shuffledLeakRankExcess_le</code>](Shuffle.lean#L93) | [Defs](Defs.lean) |
| [RandomSignsMean.lean](RandomSignsMean.lean) | [<code>pm</code>](RandomSignsMean.lean#L12) | [<code>exists_best</code>](RandomSignsMean.lean#L131) | [RandomSigns](RandomSigns.lean) |
| [Flags.lean](Flags.lean) | — | [<code>nonempty_flag</code>](Flags.lean#L43) | [Shuffle](Shuffle.lean) |
| [SmoothingShuffle.lean](SmoothingShuffle.lean) | [<code>IsSmoothing</code>](SmoothingShuffle.lean#L97) | [<code>exists_smoothings</code>](SmoothingShuffle.lean#L103) | [Shuffle](Shuffle.lean) |
| [WidthOfChosenSlots.lean](WidthOfChosenSlots.lean) | [<code>graded</code>](WidthOfChosenSlots.lean#L16) | [<code>exists_retained</code>](WidthOfChosenSlots.lean#L70) | [SmoothingShuffle](SmoothingShuffle.lean) |
| [Separating.lean](Separating.lean) | — | [<code>of_separating</code>](Separating.lean#L136) | [WidthOfChosenSlots](WidthOfChosenSlots.lean) |
| [Subspace.lean](Subspace.lean) | [<code>Slots</code>](Subspace.lean#L12) | — | [Defs](Defs.lean) |
| [DisplacementBounds.lean](DisplacementBounds.lean) | — | [<code>displacement_le</code>](DisplacementBounds.lean#L74) | [Subspace](Subspace.lean) |
| [DiagonalDisplacement.lean](DiagonalDisplacement.lean) | — | [<code>HardSubspace.exists_list</code>](DiagonalDisplacement.lean#L28) | [Subspace](Subspace.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_subspace</code>](Main.lean#L57) | [DisplacementBounds](DisplacementBounds.lean) |
| [HardFieldExists.lean](HardFieldExists.lean) | — | [<code>exists_large_hard_constants</code>](HardFieldExists.lean#L15) | [Separating](Separating.lean) |
| [SmallFieldsHard.lean](SmallFieldsHard.lean) | — | [<code>eventually_small</code>](SmallFieldsHard.lean#L10) | [HardnessEmbedding](HardnessEmbedding.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 11 | [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) → [HardSubspaces/Defs](Defs.lean) |
| Foundations | 6 | [Classes/DirectSums](../../Foundations/Classes/DirectSums.lean) → [HardSubspaces/HardnessEmbedding](HardnessEmbedding.lean) |
| SteinbergRankThree | 1 | [SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) → [HardSubspaces/SmallFieldsHard](SmallFieldsHard.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitPrimes | 4 | [HardSubspaces/HardnessEmbedding](HardnessEmbedding.lean) → [SplitPrimes/Main](../SplitPrimes/Main.lean) |
| Transfer.lean | 2 | [HardSubspaces/HardnessEmbedding](HardnessEmbedding.lean) → [LanglandsGroup/Transfer](../Transfer.lean) |
| Germs | 1 | [HardSubspaces/Defs](Defs.lean) → [Germs/Statement](../Germs/Statement.lean) |
| IntermediateStatements.lean | 1 | [HardSubspaces/Defs](Defs.lean) → [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) |
| Merit | 1 | [HardSubspaces/DiagonalDisplacement](DiagonalDisplacement.lean) → [Merit/SubspaceFromEquations](../Merit/SubspaceFromEquations.lean) |
