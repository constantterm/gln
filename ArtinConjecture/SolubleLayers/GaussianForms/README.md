# Gaussian Forms

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.GaussianForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,022 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 inductive, 63 theorem.

## Reading path

One exit from this directory is [IntegralGauge](IntegralGauge.lean), imported by [LinearMethod/Bundles/AlternatingShuffle](../LinearMethod/Bundles/AlternatingShuffle.lean). Follow that import in reverse to see the surrounding argument.

[GaussianForms/IntegralGauge](IntegralGauge.lean) → [Bundles/AlternatingShuffle](../LinearMethod/Bundles/AlternatingShuffle.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `row_ne`

In this directory, [GaussianForms.AffineMinors](AffineMinors.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v \in \mathsf{Row} \thinspace K \thinspace r \thinspace c \thinspace S \thinspace i )$

- $\lbrace j \rbrace$

- $( \mathsf{ne} : v \thinspace j \ne 0 )$

The conclusion is

$$
r \thinspace i = c \thinspace j \land . \mathsf{inl} \thinspace i \in S \land . \mathsf{inr} \thinspace j \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem row_ne
    (h : v ∈ Row K r c S i)
    {j}
    (ne : v j ≠ 0) :
    r i = c j ∧ .inl i ∈ S ∧ .inr j ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hessian"]
    m1["AffineMinors"]
    m2["Coordinates"]
    m3["Tensor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussianForms.Hessian](Hessian.lean) · [GaussianForms.AffineMinors](AffineMinors.lean) · [Purity.Coordinates](../LinearMethod/Purity/Coordinates.lean) · [StableLifts.Tensor](../LinearMethod/Purity/StableLifts/Tensor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrassmannianForms.lean](GrassmannianForms.lean) | [<code>IsForm</code>](GrassmannianForms.lean#L8) | [<code>IsForm.affine</code>](GrassmannianForms.lean#L116) | <code>Mathlib</code> |
| [Hessian.lean](Hessian.lean) | [<code>der</code>](Hessian.lean#L7) | [<code>HessEq.decomposable</code>](Hessian.lean#L136) | [GrassmannianForms](GrassmannianForms.lean) |
| [IntegralGauge.lean](IntegralGauge.lean) | — | [<code>exists_center</code>](IntegralGauge.lean#L104) | [GrassmannianForms](GrassmannianForms.lean) |
| [RankOne.lean](RankOne.lean) | [<code>flipAt</code>](RankOne.lean#L8) | [<code>corner</code>](RankOne.lean#L136) | [GrassmannianForms](GrassmannianForms.lean) |
| [AffineMinors.lean](AffineMinors.lean) | [<code>Min</code>](AffineMinors.lean#L49) | [<code>exists_isForm</code>](AffineMinors.lean#L161) | [Hessian](Hessian.lean) |
| [GaussianClosure.lean](GaussianClosure.lean) | [<code>IsGaussian</code>](GaussianClosure.lean#L8) | [<code>lemma6</code>](GaussianClosure.lean#L55) | [IntegralGauge](IntegralGauge.lean) |
| [GaussianCriterion.lean](GaussianCriterion.lean) | [<code>Pencil</code>](GaussianCriterion.lean#L8) | [<code>lemma7</code>](GaussianCriterion.lean#L102) | [RankOne](RankOne.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 8 | [GaussianForms/IntegralGauge](IntegralGauge.lean) → [Bundles/AlternatingShuffle](../LinearMethod/Bundles/AlternatingShuffle.lean) |
| TwistPolynomials | 1 | [GaussianForms/IntegralGauge](IntegralGauge.lean) → [TwistPolynomials/Minors](../TwistPolynomials/Minors.lean) |
