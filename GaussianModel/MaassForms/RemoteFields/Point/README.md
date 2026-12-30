# Point

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Point</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 1 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/DeFinetti/DirectSums](../../../RankTwo/Algebraicity/DeFinetti/DirectSums.lean). Follow that import in reverse to see the surrounding argument.

[Point/Main](Main.lean) → [DeFinetti/DirectSums](../../../RankTwo/Algebraicity/DeFinetti/DirectSums.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_fix`

In this directory, [Point.BlockInequality](BlockInequality.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \forall s \in R , g \thinspace s = s )$

The conclusion is

$$
\forall s \in R , g^{-1} \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_fix
    (f : ∀ s ∈ R, g s = s) :
    ∀ s ∈ R, g⁻¹ s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearRelations"]
    m1["BlockInequality"]
    m2["SubfieldConstants"]
    m3["JointDegeneration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Classes.LinearRelations](../../../Foundations/Classes/LinearRelations.lean) · [Point.BlockInequality](BlockInequality.lean) · [RichFields.SubfieldConstants](../../RichFields/SubfieldConstants.lean) · [Point.JointDegeneration](JointDegeneration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockInequality.lean](BlockInequality.lean) | [<code>Both</code>](BlockInequality.lean#L11) | [<code>cancel</code>](BlockInequality.lean#L135) | [RichFields/SubfieldConstants](../../RichFields/SubfieldConstants.lean) |
| [Stacks.lean](Stacks.lean) | [<code>Spectator</code>](Stacks.lean#L19) | [<code>old</code>](Stacks.lean#L98) | [RichFields/SubfieldConstants](../../RichFields/SubfieldConstants.lean) |
| [JointDegeneration.lean](JointDegeneration.lean) | [<code>Joint</code>](JointDegeneration.lean#L8) | [<code>of_square</code>](JointDegeneration.lean#L37) | [BlockInequality](BlockInequality.lean) |
| [SingleElement.lean](SingleElement.lean) | [<code>Degen</code>](SingleElement.lean#L77) | [<code>exists_degen</code>](SingleElement.lean#L96) | [JointDegeneration](JointDegeneration.lean) |
| [Main.lean](Main.lean) | [<code>Summand</code>](Main.lean#L8) | [<code>nonempty_flatDegeneration</code>](Main.lean#L86) | [SingleElement](SingleElement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Flat/Main](../../../Foundations/Nullstellensatz/Flat/Main.lean) → [Point/SingleElement](SingleElement.lean) |
| RichFields | 5 | [RichFields/ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) → [Point/SingleElement](SingleElement.lean) |
| Degeneration.lean | 1 | [RemoteFields/Degeneration](../Degeneration.lean) → [Point/SingleElement](SingleElement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Point/Main](Main.lean) → [DeFinetti/DirectSums](../../../RankTwo/Algebraicity/DeFinetti/DirectSums.lean) |
