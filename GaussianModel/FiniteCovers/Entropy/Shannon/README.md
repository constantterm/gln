# Shannon

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.Shannon</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 307 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 78 theorem.

## Reading path

One exit from this directory is [GibbsInequality](GibbsInequality.lean), imported by [Entropy/FlagCalculus/Transport](../FlagCalculus/Transport.lean). Follow that import in reverse to see the surrounding argument.

[Shannon/GibbsInequality](GibbsInequality.lean) → [FlagCalculus/Transport](../FlagCalculus/Transport.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `given_eq_zero`

In this directory, [Shannon.GibbsInequality](GibbsInequality.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{given} \thinspace k \thinspace k^{\prime} = 0 \leftrightarrow k . \mathsf{FactorsThrough} \thinspace k^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem given_eq_zero :
    given k k' = 0 ↔ k.FactorsThrough k'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Probability"]
    m1["GibbsInequality"]
    m2["Transport"]
    m3["Shannon"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Shannon.Probability](Probability.lean) · [Shannon.GibbsInequality](GibbsInequality.lean) · [FlagCalculus.Transport](../FlagCalculus/Transport.lean) · [Entropy.Shannon](../Shannon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Probability.lean](Probability.lean) | [<code>Uniform</code>](Probability.lean#L82) | [<code>Lens.uniform</code>](Probability.lean#L109) | [Entropy/FiniteEntropies](../FiniteEntropies.lean) |
| [GibbsInequality.lean](GibbsInequality.lean) | — | [<code>ent_pi</code>](GibbsInequality.lean#L187) | [Probability](Probability.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteEntropies.lean | 1 | [Entropy/FiniteEntropies](../FiniteEntropies.lean) → [Shannon/Probability](Probability.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagCalculus | 1 | [Shannon/GibbsInequality](GibbsInequality.lean) → [FlagCalculus/Transport](../FlagCalculus/Transport.lean) |
| Shannon.lean | 1 | [Shannon/GibbsInequality](GibbsInequality.lean) → [Entropy/Shannon](../Shannon.lean) |
