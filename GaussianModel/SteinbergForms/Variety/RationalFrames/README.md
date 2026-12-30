# Rational Frames

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.RationalFrames</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,409 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 9 structure, 91 theorem.

## Reading path

One exit from this directory is [Cauchy](Cauchy.lean), imported by [SteinbergForms/Variety/RationalFrames](../RationalFrames.lean). Follow that import in reverse to see the surrounding argument.

[RationalFrames/Cauchy](Cauchy.lean) → [Variety/RationalFrames](../RationalFrames.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.SteinbergForms.InGraphs.exists_about_le`

In this directory, [RationalFrames.RationalityCriterion](RationalityCriterion.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B \rbrace$

- $( i : \mathsf{InGraphs} \thinspace \psi \thinspace A \thinspace B )$

- $( z : A \ne 0 )$

The conclusion is

$$
\exists u , B . \mathsf{about} \thinspace u^{-1} \le \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.SteinbergForms.InGraphs.exists_about_le
    {A B}
    (i : InGraphs ψ A B)
    (z : A ≠ 0) :
    ∃ u, B.about u⁻¹ ≤ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RationalityCriterion"]
    m2["GenericPoints"]
    m3["Symmetries"]
    m4["KernelDetermination"]
    m5["Ultrapower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RationalFrames.Defs](Defs.lean) · [RationalFrames.RationalityCriterion](RationalityCriterion.lean) · [Extension.GenericPoints](../Extension/GenericPoints.lean) · [RationalFrames.Symmetries](Symmetries.lean) · [RationalFrames.KernelDetermination](KernelDetermination.lean) · [RationalFrames.Ultrapower](Ultrapower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L13) | — | [Variety/NearlyRational](../NearlyRational.lean) |
| [Generation.lean](Generation.lean) | — | [<code>RationalField.IsGround.adjoin_eq</code>](Generation.lean#L104) | [Defs](Defs.lean) |
| [Points.lean](Points.lean) | [<code>HasPoints</code>](Points.lean#L8) | [<code>HasPoints.points</code>](Points.lean#L12) | [Defs](Defs.lean) |
| [RationalityCriterion.lean](RationalityCriterion.lean) | [<code>Cellwise</code>](RationalityCriterion.lean#L14) | [<code>exists_ground</code>](RationalityCriterion.lean#L100) | [Defs](Defs.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>Ground.exists_restrict</code>](Restriction.lean#L67) | [Extension/Restriction](../Extension/Restriction.lean) |
| [KernelDetermination.lean](KernelDetermination.lean) | [<code>Below</code>](KernelDetermination.lean#L74) | [<code>Below.of_thin</code>](KernelDetermination.lean#L104) | [RationalityCriterion](RationalityCriterion.lean) |
| [Symmetries.lean](Symmetries.lean) | [<code>Pair</code>](Symmetries.lean#L18) | [<code>exists_symmetric</code>](Symmetries.lean#L205) | [RationalityCriterion](RationalityCriterion.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>eventually_turn</code>](Ultrapower.lean#L51) | [RationalityCriterion](RationalityCriterion.lean) |
| [Descent.lean](Descent.lean) | [<code>Frame.Under</code>](Descent.lean#L21) | [<code>adjoin_eq_top</code>](Descent.lean#L142) | [Restriction](Restriction.lean) |
| [Closure.lean](Closure.lean) | — | [<code>Var.exists_copy</code>](Closure.lean#L72) | [KernelDetermination](KernelDetermination.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>Good</code>](Cauchy.lean#L69) | [<code>NearFrames.exists_orbit</code>](Cauchy.lean#L154) | [Closure](Closure.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 10 | [Extension/Basic](../Extension/Basic.lean) → [RationalFrames/Generation](Generation.lean) |
| Copies.lean | 2 | [Variety/Copies](../Copies.lean) → [RationalFrames/KernelDetermination](KernelDetermination.lean) |
| MaassForms | 2 | [RichFields/SupermodularMaximisers](../../../MaassForms/RichFields/SupermodularMaximisers.lean) → [RationalFrames/Generation](Generation.lean) |
| Copies | 1 | [Copies/Ultraproducts](../Copies/Ultraproducts.lean) → [RationalFrames/Ultrapower](Ultrapower.lean) |
| Dense.lean | 1 | [Variety/Dense](../Dense.lean) → [RationalFrames/Restriction](Restriction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalFrames.lean | 5 | [RationalFrames/Cauchy](Cauchy.lean) → [Variety/RationalFrames](../RationalFrames.lean) |
| Cycles | 1 | [RationalFrames/RationalityCriterion](RationalityCriterion.lean) → [LineBundles/KernelSections](../../Cycles/LineBundles/KernelSections.lean) |
| Definite | 1 | [RationalFrames/RationalityCriterion](RationalityCriterion.lean) → [Embeddings/FrameExtension](../../Definite/WangSpecialCase/Embeddings/FrameExtension.lean) |
| Extension.lean | 1 | [RationalFrames/Restriction](Restriction.lean) → [Variety/Extension](../Extension.lean) |
| Faithful.lean | 1 | [RationalFrames/RationalityCriterion](RationalityCriterion.lean) → [Variety/Faithful](../Faithful.lean) |
