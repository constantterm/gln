# Flags

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Flags</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 613 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 instance, 127 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ThickPoints/RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Basic](Basic.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flag_mono`

In this directory, [Flags.MinimiserFlag](MinimiserFlag.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : N \le N^{\prime} )$

- $( t : \sigma \le \tau )$

The conclusion is

$$
\mathsf{flag} \thinspace F \thinspace f \thinspace N \thinspace \sigma \le \mathsf{flag} \thinspace F \thinspace f \thinspace N^{\prime} \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flag_mono
    (n : N ≤ N')
    (t : σ ≤ τ) :
    flag F f N σ ≤ flag F f N' τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subfield"]
    m1["MinimiserFlag"]
    m2["SupermodularMaximisers"]
    m3["Stack"]
    m4["KernelWeightsCost"]
    m5["Entropy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.Subfield](../../../../MaassForms/RichFields/Subfield.lean) · [Flags.MinimiserFlag](MinimiserFlag.lean) · [RichFields.SupermodularMaximisers](../../../../MaassForms/RichFields/SupermodularMaximisers.lean) · [RichFields.Stack](../../../../MaassForms/RichFields/Stack.lean) · [Flags.KernelWeightsCost](KernelWeightsCost.lean) · [AbsorbingSystems.Entropy](../AbsorbingSystems/Entropy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimiserFlag.lean](MinimiserFlag.lean) | [<code>IsWeight</code>](MinimiserFlag.lean#L20) | [<code>integral_excess_le</code>](MinimiserFlag.lean#L131) | [RichFields/Subfield](../../../../MaassForms/RichFields/Subfield.lean) |
| [KernelWeightsCost.lean](KernelWeightsCost.lean) | [<code>Cost</code>](KernelWeightsCost.lean#L11) | [<code>isWeight_excess</code>](KernelWeightsCost.lean#L187) | [MinimiserFlag](MinimiserFlag.lean) |
| [GlobalMinimisers.lean](GlobalMinimisers.lean) | — | [<code>Setting.act_floor</code>](GlobalMinimisers.lean#L109) | [KernelWeightsCost](KernelWeightsCost.lean) |
| [RationalMinimisers.lean](RationalMinimisers.lean) | [<code>Cells</code>](RationalMinimisers.lean#L18) | [<code>integral_excess_act_shade_le</code>](RationalMinimisers.lean#L156) | [KernelWeightsCost](KernelWeightsCost.lean) |
| [Basic.lean](Basic.lean) | — | — | [RationalMinimisers](RationalMinimisers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Factor/Basic](../../../../MaassForms/Factor/Basic.lean) → [Flags/RationalMinimisers](RationalMinimisers.lean) |
| Defs.lean | 2 | [ThickPoints/Defs](../Defs.lean) → [Flags/GlobalMinimisers](GlobalMinimisers.lean) |
| Foundations | 1 | [Shadow/Lattice](../../../../Foundations/Nullstellensatz/Shadow/Lattice.lean) → [Flags/MinimiserFlag](MinimiserFlag.lean) |
| JetShadows | 1 | [JetShadows/ConstantMaps](../../JetShadows/ConstantMaps.lean) → [Flags/KernelWeightsCost](KernelWeightsCost.lean) |
| LeftFractions | 1 | [Entropy/Main](../../LeftFractions/Entropy/Main.lean) → [Flags/GlobalMinimisers](GlobalMinimisers.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsorbingSystems | 4 | [Flags/Basic](Basic.lean) → [Tower/ApproximateKernel](../AbsorbingSystems/Tower/ApproximateKernel.lean) |
| Minimisers | 4 | [Flags/Basic](Basic.lean) → [RationalQuotients/KernelPullback](../Minimisers/RationalQuotients/KernelPullback.lean) |
| RationalApproximation | 1 | [Flags/Basic](Basic.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) |
| SteinbergForms | 1 | [Flags/KernelWeightsCost](KernelWeightsCost.lean) → [ThickPoints/GlobalMinimisers](../../../../SteinbergForms/Frames/ThickPoints/GlobalMinimisers.lean) |
