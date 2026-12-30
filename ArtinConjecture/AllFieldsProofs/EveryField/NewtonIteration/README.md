# Newton Iteration

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonIteration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Iteration](Iteration.lean), imported by [EveryField/NewtonLemma/Approximation](../NewtonLemma/Approximation.lean). Follow that import in reverse to see the surrounding argument.

[NewtonIteration/Iteration](Iteration.lean) → [NewtonLemma/Approximation](../NewtonLemma/Approximation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res1_iff`

In this directory, [NewtonIteration.Limit](Limit.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`, $\mathbf{N2}$ denotes `MatrixCongruent`.

The conclusion is

$$
\mathbf{N1} \thinspace a \leftrightarrow \mathbf{N2} \thinspace ( \mathsf{maximalIdeal} \thinspace R ) \thinspace a \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res1_iff
    {a : Mat n R} :
    IsResiduallyTrivial a ↔ MatrixCongruent (maximalIdeal R) a 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicLimits"]
    m1["Limit"]
    m2["Defs"]
    m3["Iteration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NewtonIteration.AdicLimits](AdicLimits.lean) · [NewtonIteration.Limit](Limit.lean) · [NewtonLemma.Defs](../NewtonLemma/Defs.lean) · [NewtonIteration.Iteration](Iteration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicLimits.lean](AdicLimits.lean) | — | [<code>exists_root</code>](AdicLimits.lean#L111) | <code>Mathlib</code> |
| [Limit.lean](Limit.lean) | — | [<code>exists_limit_sol</code>](Limit.lean#L73) | [AdicLimits](AdicLimits.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>exists_of_step</code>](Iteration.lean#L20) | [Limit](Limit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonIteration/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonIteration/Iteration](Iteration.lean) → [NewtonLemma/Approximation](../NewtonLemma/Approximation.lean) |
