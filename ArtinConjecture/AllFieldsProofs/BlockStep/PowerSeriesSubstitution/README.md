# Power Series Substitution

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.PowerSeriesSubstitution</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [EveryField/BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesSubstitution/Surjectivity](Surjectivity.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low_one`

In this directory, [PowerSeriesSubstitution.Surjectivity](Surjectivity.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \tau \thinspace k \rbrace$

- $( h : \mathsf{constantCoeff} \thinspace f = 0 )$

The conclusion is

$$
\mathsf{Low} \thinspace 1 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_one
    {f : MvPowerSeries τ k}
    (h : constantCoeff f = 0) :
    Low 1 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Surjectivity"]
    m1["Idempotent"]
    m2["Measures"]
    m0 --> m1
    m1 --> m2
```

[PowerSeriesSubstitution.Surjectivity](Surjectivity.lean) · [BlockStep.Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) · [FormalDisc.Measures](../../../AllFields/EveryField/BlockStep/FormalDisc/Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Surjectivity.lean](Surjectivity.lean) | [<code>Low</code>](Surjectivity.lean#L14) | [<code>exists_subst_fun</code>](Surjectivity.lean#L121) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PowerSeriesSubstitution/Surjectivity](Surjectivity.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) |
