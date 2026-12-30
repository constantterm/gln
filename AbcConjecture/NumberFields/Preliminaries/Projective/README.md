# Projective

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Projective</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,028 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 5 instance, 69 theorem.

## Reading path

One exit from this directory is [Localisation](Localisation.lean), imported by [ThetaHeights/GradedThetaFamily/Smooth](../../ThetaHeights/GradedThetaFamily/Smooth.lean). Follow that import in reverse to see the surrounding argument.

[Projective/Localisation](Localisation.lean) → [GradedThetaFamily/Smooth](../../ThetaHeights/GradedThetaFamily/Smooth.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_rationalHull_iff`

In this directory, [Projective.RationalHull](RationalHull.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

The conclusion is

$$
x \in \mathsf{rationalHull} \thinspace B \thinspace K \leftrightarrow \exists ( n : \mathbb{N} ) \thinspace ( b : B ) , 0 \lt n \land n \cdot x = \mathsf{algebraMap} \thinspace B \thinspace K \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_rationalHull_iff
    {x : K} :
    x ∈ rationalHull B K ↔ ∃ (n : ℕ) (b : B), 0 < n ∧ n * x = algebraMap B K b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalHull"]
    m1["Base"]
    m2["Smooth"]
    m0 --> m1
    m1 --> m2
```

[Projective.RationalHull](RationalHull.lean) · [GradedThetaFamily.Base](../../ThetaHeights/GradedThetaFamily/Base.lean) · [GradedThetaFamily.Smooth](../../ThetaHeights/GradedThetaFamily/Smooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Parallelism</code>](Defs.lean#L38) | — | <code>Mathlib.RingTheory.Kaehler.Basic</code> |
| [RationalHull.lean](RationalHull.lean) | [<code>rationalHull</code>](RationalHull.lean#L18) | [<code>mem_rationalHull_iff</code>](RationalHull.lean#L25) | <code>Mathlib.RingTheory.Localization.Basic</code> |
| [Charts.lean](Charts.lean) | [<code>finiteType_chart</code>](Charts.lean#L106) | [<code>coe_mem_smul_toSubmodule_iff</code>](Charts.lean#L239) | [Defs](Defs.lean) |
| [Connected.lean](Connected.lean) | — | [<code>mem_smul_of_idempotent</code>](Connected.lean#L113) | [Charts](Charts.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>trdeg_chart_le</code>](Transcendence.lean#L35) | [Charts](Charts.lean) |
| [VectorFields.lean](VectorFields.lean) | — | [<code>span_jacobian_eq_top</code>](VectorFields.lean#L299) | [Charts](Charts.lean) |
| [FibreInjective.lean](FibreInjective.lean) | — | [<code>exists_sub_smul_mem_of_D_mem</code>](FibreInjective.lean#L204) | [Connected](Connected.lean) |
| [Localisation.lean](Localisation.lean) | [<code>subalgebraInclusion</code>](Localisation.lean#L85) | [<code>Parallelism.faithful_of_isLocalization</code>](Localisation.lean#L193) | [VectorFields](VectorFields.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>Parallelism.smooth_chart</code>](Smooth.lean#L166) | [VectorFields](VectorFields.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 5 | [Smooth/CramerDifferential](../Smooth/CramerDifferential.lean) → [Projective/Smooth](Smooth.lean) |
| Fibre | 4 | [Fibre/Annihilator](../Fibre/Annihilator.lean) → [Projective/FibreInjective](FibreInjective.lean) |
| Algebra | 1 | [Algebra/DerivationFraction](../Algebra/DerivationFraction.lean) → [Projective/Localisation](Localisation.lean) |
| SpreadingOut | 1 | [SpreadingOut/Smoothness](../SpreadingOut/Smoothness.lean) → [Projective/Localisation](Localisation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 12 | [Projective/Localisation](Localisation.lean) → [GradedThetaFamily/Smooth](../../ThetaHeights/GradedThetaFamily/Smooth.lean) |
