# Untwisting

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Untwisting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 804 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean). Follow that import in reverse to see the surrounding argument.

[Untwisting/Main](Main.lean) → [SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_step`

In this directory, [Untwisting.BaseReplacement](BaseReplacement.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{SubField} \thinspace \Omega \rbrace$

- $\lbrace K \thinspace X \thinspace W : \mathsf{Sys} \thinspace \Omega \rbrace$

- $( h : K . \mathsf{IsSub} \thinspace k \thinspace ( X \cdot W ) )$

The conclusion is

$$
\exists S , \mathsf{Step} \thinspace k \thinspace W \thinspace K . \mathsf{rank} \thinspace X \thinspace S \land S . \mathsf{size} = K . \mathsf{size}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_step
    {k : SubField Ω}
    {K X W : Sys Ω}
    (h : K.IsSub k (X * W)) :
    ∃ S, Step k W K.rank X S ∧ S.size = K.size
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelProduct"]
    m1["BaseReplacement"]
    m2["GeneratingCut"]
    m3["Degree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Untwisting.KernelProduct](KernelProduct.lean) · [Untwisting.BaseReplacement](BaseReplacement.lean) · [RiemannTheorem.GeneratingCut](../RiemannTheorem/GeneratingCut.lean) · [Untwisting.Degree](Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelProduct.lean](KernelProduct.lean) | [<code>meet</code>](KernelProduct.lean#L26) | [<code>Long.step</code>](KernelProduct.lean#L113) | [Padding/LongCutBounds](../Padding/LongCutBounds.lean) |
| [BaseReplacement.lean](BaseReplacement.lean) | [<code>Steps</code>](BaseReplacement.lean#L10) | [<code>Steps.transfer</code>](BaseReplacement.lean#L92) | [KernelProduct](KernelProduct.lean) |
| [Defs.lean](Defs.lean) | [<code>Steady</code>](Defs.lean#L7) | — | [HodgeIndex/Classes](../Classes.lean) |
| [Degree.lean](Degree.lean) | — | [<code>le_inter_meets</code>](Degree.lean#L127) | [BaseReplacement](BaseReplacement.lean) |
| [ConstantDegree.lean](ConstantDegree.lean) | [<code>Exact</code>](ConstantDegree.lean#L12) | [<code>meets</code>](ConstantDegree.lean#L113) | [Degree](Degree.lean) |
| [Inverse.lean](Inverse.lean) | [<code>knife</code>](Inverse.lean#L12) | [<code>eventually_raisesSlopes_quotient</code>](Inverse.lean#L114) | [ConstantDegree](ConstantDegree.lean) |
| [LongCuts.lean](LongCuts.lean) | — | [<code>exists_norm_le</code>](LongCuts.lean#L81) | [Inverse](Inverse.lean) |
| [Main.lean](Main.lean) | — | [<code>Steady.frequently_raisesSlopes_quotient</code>](Main.lean#L17) | [LongCuts](LongCuts.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Padding | 3 | [Padding/PencilInverse](../Padding/PencilInverse.lean) → [Untwisting/LongCuts](LongCuts.lean) |
| RiemannTheorem | 2 | [RiemannTheorem/ClassSubtraction](../RiemannTheorem/ClassSubtraction.lean) → [Untwisting/Degree](Degree.lean) |
| Classes.lean | 1 | [HodgeIndex/Classes](../Classes.lean) → [Untwisting/Defs](Defs.lean) |
| Descent | 1 | [SubsheafSections/Kernel](../../Descent/RuledSurface/Heights/SubsheafSections/Kernel.lean) → [Untwisting/ConstantDegree](ConstantDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Untwisting/Main](Main.lean) → [SubsheafSections/LargeScale](../../Descent/RuledSurface/Heights/SubsheafSections/LargeScale.lean) |
