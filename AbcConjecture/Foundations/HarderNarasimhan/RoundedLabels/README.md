# Rounded Labels

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RoundedLabels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [LimitLemmas](LimitLemmas.lean), imported by [Foundations/HarderNarasimhan/FiberContinuity](../FiberContinuity.lean). Follow that import in reverse to see the surrounding argument.

[RoundedLabels/LimitLemmas](LimitLemmas.lean) → [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_node`

In this directory, [RoundedLabels.Level](Level.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Finset} \thinspace ( \mathsf{OnePoint} \thinspace K ) \rbrace$

- $\lbrace w : \mathsf{OnePoint} \thinspace K \rbrace$

- $( \mathsf{hw} : w \in N )$

The conclusion is

$$
\exists v , \mathsf{node} \thinspace N \thinspace v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_node
    {N : Finset (OnePoint K)}
    {w : OnePoint K}
    (hw : w ∈ N) :
    ∃ v, node N v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Finite"]
    m1["Level"]
    m2["GradingInvariants"]
    m3["FiberLaws"]
    m4["LimitLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Filtrations.Finite](../../Preliminaries/Filtrations/Finite.lean) · [RoundedLabels.Level](Level.lean) · [Filtrations.GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) · [HarderNarasimhan.FiberLaws](../FiberLaws.lean) · [RoundedLabels.LimitLemmas](LimitLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>IsLevel</code>](Level.lean#L75) | [<code>hInf_step_mem</code>](Level.lean#L116) | [HarderNarasimhan/FiberLaws](../FiberLaws.lean) |
| [LimitLemmas.lean](LimitLemmas.lean) | — | [<code>intLab_degen</code>](LimitLemmas.lean#L36) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/Finite](../../Preliminaries/Filtrations/Finite.lean) → [RoundedLabels/Level](Level.lean) |
| FiberLaws.lean | 1 | [HarderNarasimhan/FiberLaws](../FiberLaws.lean) → [RoundedLabels/Level](Level.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberContinuity.lean | 1 | [RoundedLabels/LimitLemmas](LimitLemmas.lean) → [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) |
