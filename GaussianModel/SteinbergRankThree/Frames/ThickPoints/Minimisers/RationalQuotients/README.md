# Rational Quotients

[Project guide](../../../../../../README.md) · [Up to Minimisers](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Minimisers.RationalQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 341 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 structure, 28 theorem.

## Reading path

One exit from this directory is [FlagPullback](FlagPullback.lean), imported by [ThickPoints/Minimisers/RationalQuotients](../RationalQuotients.lean). Follow that import in reverse to see the surrounding argument.

[RationalQuotients/FlagPullback](FlagPullback.lean) → [Minimisers/RationalQuotients](../RationalQuotients.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `excess_sub_mono`

In this directory, [RationalQuotients.ErrorDistribution](ErrorDistribution.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : b \le n )$

- $\lbrace y \thinspace z : \alpha \rbrace$

- $( k : y \le z )$

The conclusion is

$$
\mathsf{exc} \thinspace b \thinspace y - \mathsf{exc} \thinspace b \thinspace z \le \mathsf{exc} \thinspace n \thinspace y - \mathsf{exc} \thinspace n \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_sub_mono
    (l : b ≤ n)
    {y z : α}
    (k : y ≤ z) :
    exc b y - exc b z ≤ exc n y - exc n z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stack"]
    m1["ErrorDistribution"]
    m2["SiteRelations"]
    m3["Shadow"]
    m4["KernelPullback"]
    m5["FlagPullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.Stack](../../../../../MaassForms/RichFields/Stack.lean) · [RationalQuotients.ErrorDistribution](ErrorDistribution.lean) · [RichFields.SiteRelations](../../../../../MaassForms/RichFields/SiteRelations.lean) · [CoordinateFunctions.Shadow](../../../../Coordinates/Algebraic/CoordinateFunctions/Shadow.lean) · [RationalQuotients.KernelPullback](KernelPullback.lean) · [RationalQuotients.FlagPullback](FlagPullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ErrorDistribution.lean](ErrorDistribution.lean) | — | [<code>exists_large</code>](ErrorDistribution.lean#L59) | [CoordinateFunctions/Shadow](../../../../Coordinates/Algebraic/CoordinateFunctions/Shadow.lean) |
| [FlagPullback.lean](FlagPullback.lean) | [<code>Includes</code>](FlagPullback.lean#L48) | [<code>keeps</code>](FlagPullback.lean#L99) | [ErrorDistribution](ErrorDistribution.lean) |
| [KernelPullback.lean](KernelPullback.lean) | — | [<code>exists_spanning</code>](KernelPullback.lean#L100) | [ErrorDistribution](ErrorDistribution.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 2 | [Flags/MinimiserFlag](../../Flags/MinimiserFlag.lean) → [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) |
| MaassForms | 2 | [RichFields/SiteRelations](../../../../../MaassForms/RichFields/SiteRelations.lean) → [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) |
| Coordinates | 1 | [CoordinateFunctions/Shadow](../../../../Coordinates/Algebraic/CoordinateFunctions/Shadow.lean) → [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../../Defs.lean) → [RationalQuotients/FlagPullback](FlagPullback.lean) |
| Inclusions | 1 | [Inclusions/Basic](../../../Inclusions/Basic.lean) → [RationalQuotients/FlagPullback](FlagPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalQuotients.lean | 2 | [RationalQuotients/FlagPullback](FlagPullback.lean) → [Minimisers/RationalQuotients](../RationalQuotients.lean) |
| SteinbergForms | 2 | [RationalQuotients/ErrorDistribution](ErrorDistribution.lean) → [Minimisers/FrameCount](../../../../../SteinbergForms/Frames/ThickPoints/Minimisers/FrameCount.lean) |
