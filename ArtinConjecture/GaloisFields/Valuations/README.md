# Valuations

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Valuations</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 914 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 9 def, 43 theorem.

## Reading path

One exit from this directory is [GaussNorm/Main](GaussNorm/Main.lean), imported by [Assembly/HidaFamilies/Algebra](../Assembly/HidaFamilies/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[GaussNorm/Main](GaussNorm/Main.lean) → [HidaFamilies/Algebra](../Assembly/HidaFamilies/Algebra.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nn_le`

In this subtree, [GaussNorm.ApproximatingPoints](GaussNorm/ApproximatingPoints.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[GaussNorm.MonomialOrder](GaussNorm/MonomialOrder.lean) · [GaussNorm.ApproximatingPoints](GaussNorm/ApproximatingPoints.lean) · [GaussNorm.Main](GaussNorm/Main.lean) · [HidaFamilies.Algebra](../Assembly/HidaFamilies/Algebra.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaussNorm](GaussNorm/README.md) | 6 | [<code>gauss_norm_lemma_holds</code>](GaussNorm/Main.lean#L11) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GaussNorm/LargeRoot](GaussNorm/LargeRoot.lean) |
| Algebra | 1 | [TwistedTrace/Statement](../Algebra/TwistedTrace/Statement.lean) → [GaussNorm/IntegralElements](GaussNorm/IntegralElements.lean) |
| SolubleLayers | 1 | [Normality/NormalDomains](../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [GaussNorm/IntegralElements](GaussNorm/IntegralElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaussNorm/Main](GaussNorm/Main.lean) → [HidaFamilies/Algebra](../Assembly/HidaFamilies/Algebra.lean) |
