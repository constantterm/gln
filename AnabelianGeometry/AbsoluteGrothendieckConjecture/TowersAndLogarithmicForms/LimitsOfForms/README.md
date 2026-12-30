# Limits Of Forms

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.LimitsOfForms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [BoundedFamilies](BoundedFamilies.lean), imported by [TowersAndLogarithmicForms/SplitForms/Main](../SplitForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitsOfForms/BoundedFamilies](BoundedFamilies.lean) → [SplitForms/Main](../SplitForms/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lm_bi_supp`

In this directory, [LimitsOfForms.UltrafilterLimits](UltrafilterLimits.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace \delta : \mathbb{N} \rbrace$

- $\lbrace P : \mathbf{N1} \thinspace p \thinspace n \rbrace$

$$
( h : \mathbf{N2}_{2} \thinspace p \thinspace \delta \thinspace P )
$$

Here $\mathbf{N1}$ denotes `BigradedPolynomial`, $\mathbf{N2}$ denotes `IsBihomogeneous`, $\mathbf{N3}$ denotes `boundedExponentFinset`.

The conclusion is

$$
P . \mathsf{support} \subseteq \mathbf{N3} \thinspace n \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lm_bi_supp
    {n δ : ℕ}
    {P : BigradedPolynomial p n}
    (h : IsBihomogeneous₂ p δ P) :
    P.support ⊆ boundedExponentFinset n δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitStatements"]
    m1["UltrafilterLimits"]
    m2["Basic"]
    m3["RootBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowersAndLogarithmicForms.LimitStatements](../LimitStatements.lean) · [LimitsOfForms.UltrafilterLimits](UltrafilterLimits.lean) · [SplitForms.Basic](../SplitForms/Basic.lean) · [LimitsOfForms.RootBounds](RootBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFamilies.lean](BoundedFamilies.lean) | — | [<code>cpt_main</code>](BoundedFamilies.lean#L9) | [TowersAndLogarithmicForms/LimitStatements](../LimitStatements.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | [<code>boundedExponentFinset</code>](UltrafilterLimits.lean#L10) | [<code>lm_elim_tend</code>](UltrafilterLimits.lean#L63) | [SplitForms/Basic](../SplitForms/Basic.lean) |
| [RootBounds.lean](RootBounds.lean) | — | [<code>lm_root_bound</code>](RootBounds.lean#L18) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [RootConvergence.lean](RootConvergence.lean) | — | [<code>lm_root_conv</code>](RootConvergence.lean#L9) | [RootBounds](RootBounds.lean) |
| [FactorConvergence.lean](FactorConvergence.lean) | — | [<code>lm_prod_conv</code>](FactorConvergence.lean#L9) | [RootConvergence](RootConvergence.lean) |
| [Supports.lean](Supports.lean) | — | [<code>lm_sq</code>](Supports.lean#L50) | [FactorConvergence](FactorConvergence.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>isSymmetricUpToScalar_of_tendsto</code>](Symmetry.lean#L16) | [Supports](Supports.lean) |
| [PointConvergence.lean](PointConvergence.lean) | — | [<code>lm_pts</code>](PointConvergence.lean#L10) | [Symmetry](Symmetry.lean) |
| [Main.lean](Main.lean) | — | [<code>lim_main</code>](Main.lean#L9) | [PointConvergence](PointConvergence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitForms | 3 | [SplitForms/Descent](../SplitForms/Descent.lean) → [LimitsOfForms/Symmetry](Symmetry.lean) |
| LimitStatements.lean | 2 | [TowersAndLogarithmicForms/LimitStatements](../LimitStatements.lean) → [LimitsOfForms/BoundedFamilies](BoundedFamilies.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitForms | 2 | [LimitsOfForms/BoundedFamilies](BoundedFamilies.lean) → [SplitForms/Main](../SplitForms/Main.lean) |
