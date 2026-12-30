# Minimisers

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Minimisers</code>

**Scope.** 9 local files, 12 Lean files including subdirectories, 1,283 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean). Follow that import in reverse to see the surrounding argument.

[Minimisers/Main](Main.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `layer_le_shade`

In this directory, [Minimisers.Relations](Relations.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau )$

The conclusion is

$$
\mathsf{lay} \thinspace \top \thinspace R \thinspace J \thinspace ( \tau \cdot \kappa ) \le v . \mathsf{shade} \thinspace \psi \thinspace \tau \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layer_le_shade
    (τ) :
    lay ⊤ R J (τ * κ) ≤ v.shade ψ τ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShadowComparison"]
    m1["Relations"]
    m2["Basic"]
    m3["FatPointVanishing"]
    m4["GlobalMinimisers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Minimisers.ShadowComparison](ShadowComparison.lean) · [Minimisers.Relations](Relations.lean) · [Degrees.Basic](../../Degrees/Basic.lean) · [Surface.FatPointVanishing](../../../Surface/FatPointVanishing.lean) · [Minimisers.GlobalMinimisers](GlobalMinimisers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RationalQuotients](RationalQuotients/README.md) | 3 | [<code>keeps</code>](RationalQuotients/FlagPullback.lean#L99) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShadowComparison.lean](ShadowComparison.lean) | [<code>subspaceShadowFlag</code>](ShadowComparison.lean#L13) | [<code>gap_match</code>](ShadowComparison.lean#L166) | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) |
| [ConstantSubspace.lean](ConstantSubspace.lean) | — | [<code>eventually_le_mul_exc_space_inf_add</code>](ConstantSubspace.lean#L35) | [JetShadows/Cell](../../JetShadows/Cell.lean) |
| [Radius.lean](Radius.lean) | — | [<code>exists_hull_narrow</code>](Radius.lean#L18) | [Degrees/Basic](../../Degrees/Basic.lean) |
| [Relations.lean](Relations.lean) | [<code>Sees</code>](Relations.lean#L14) | [<code>exists_spectator_width</code>](Relations.lean#L93) | [ShadowComparison](ShadowComparison.lean) |
| [GlobalMinimisers.lean](GlobalMinimisers.lean) | — | [<code>exists_le_integral_floor</code>](GlobalMinimisers.lean#L92) | [Relations](Relations.lean) |
| [FrameProduct.lean](FrameProduct.lean) | — | [<code>exists_sees_narrow</code>](FrameProduct.lean#L134) | [GlobalMinimisers](GlobalMinimisers.lean) |
| [NarrowProduct.lean](NarrowProduct.lean) | [<code>IsNarrow</code>](NarrowProduct.lean#L12) | [<code>exists_isNarrow</code>](NarrowProduct.lean#L56) | [FrameProduct](FrameProduct.lean) |
| [RationalQuotients.lean](RationalQuotients.lean) | — | [<code>exists_count</code>](RationalQuotients.lean#L67) | [ConstantSubspace](ConstantSubspace.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.exists_matches</code>](Main.lean#L10) | [RationalQuotients](RationalQuotients.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 4 | [Flags/MinimiserFlag](../Flags/MinimiserFlag.lean) → [RationalQuotients/ErrorDistribution](RationalQuotients/ErrorDistribution.lean) |
| MaassForms | 4 | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) → [RationalQuotients/ErrorDistribution](RationalQuotients/ErrorDistribution.lean) |
| Degrees | 3 | [Degrees/Basic](../../Degrees/Basic.lean) → [Minimisers/RationalQuotients](RationalQuotients.lean) |
| Defs.lean | 2 | [ThickPoints/Defs](../Defs.lean) → [RationalQuotients/FlagPullback](RationalQuotients/FlagPullback.lean) |
| JetShadows | 2 | [JetShadows/Cell](../../JetShadows/Cell.lean) → [Minimisers/ConstantSubspace](ConstantSubspace.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [RationalQuotients/ErrorDistribution](RationalQuotients/ErrorDistribution.lean) → [Minimisers/FrameCount](../../../../SteinbergForms/Frames/ThickPoints/Minimisers/FrameCount.lean) |
| RationalApproximation | 1 | [Minimisers/Main](Main.lean) → [RationalApproximation/WideProduct](../RationalApproximation/WideProduct.lean) |
