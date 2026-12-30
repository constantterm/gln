# Gauss Norm

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>ArtinConjecture.GaloisFields.Valuations.GaussNorm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 914 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[GaussNorm/Main](Main.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nn_le`

In this directory, [GaussNorm.ApproximatingPoints](ApproximatingPoints.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace e )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{nn} \thinspace i \thinspace j + 1 \le \mathsf{NN} \thinspace e \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn_le
    (i : Fin e)
    (j : ℕ) :
    nn i j + 1 ≤ NN e j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialOrder"]
    m1["ApproximatingPoints"]
    m2["Main"]
    m3["Algebra"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussNorm.MonomialOrder](MonomialOrder.lean) · [GaussNorm.ApproximatingPoints](ApproximatingPoints.lean) · [GaussNorm.Main](Main.lean) · [HidaFamilies.Algebra](../../Assembly/HidaFamilies/Algebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityEvaluation.lean](RootsOfUnityEvaluation.lean) | [<code>tt</code>](RootsOfUnityEvaluation.lean#L46) | [<code>valuation_evalPowerSeries_le_one</code>](RootsOfUnityEvaluation.lean#L161) | <code>Mathlib</code> |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>v_le_one_int</code>](IntegralElements.lean#L100) | [Normality/NormalDomains](../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) |
| [LargeRoot.lean](LargeRoot.lean) | — | [<code>exists_big_root</code>](LargeRoot.lean#L68) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [MonomialOrder.lean](MonomialOrder.lean) | [<code>gam</code>](MonomialOrder.lean#L18) | [<code>gauss_tendsto</code>](MonomialOrder.lean#L145) | [RootsOfUnityEvaluation](RootsOfUnityEvaluation.lean) |
| [ApproximatingPoints.lean](ApproximatingPoints.lean) | [<code>NN</code>](ApproximatingPoints.lean#L53) | [<code>points</code>](ApproximatingPoints.lean#L86) | [MonomialOrder](MonomialOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>gauss_norm_lemma_holds</code>](Main.lean#L11) | [ApproximatingPoints](ApproximatingPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussNorm/LargeRoot](LargeRoot.lean) |
| Algebra | 1 | [TwistedTrace/Statement](../../Algebra/TwistedTrace/Statement.lean) → [GaussNorm/IntegralElements](IntegralElements.lean) |
| SolubleLayers | 1 | [Normality/NormalDomains](../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [GaussNorm/IntegralElements](IntegralElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaussNorm/Main](Main.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) |
