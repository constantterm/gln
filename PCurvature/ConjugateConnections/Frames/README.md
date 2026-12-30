# Frames

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.Frames</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 495 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Close.upTo_le`

In this directory, [Frames.Norms](Norms.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Close} \thinspace r \thinspace W \thinspace y \thinspace z )$

The conclusion is

$$
\mathsf{upTo} \thinspace W \thinspace ( y - z ) \le W \cdot r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Close.upTo_le
    (h : Close r W y z) :
    upTo W (y - z) ≤ W * r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Norms"]
    m2["ExchangeLemma"]
    m3["SmallIntegerVectors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ConjugateConnections.Basic](../Basic.lean) · [Frames.Norms](Norms.lean) · [Frames.ExchangeLemma](ExchangeLemma.lean) · [Frames.SmallIntegerVectors](SmallIntegerVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norms.lean](Norms.lean) | [<code>Semi</code>](Norms.lean#L9) | [<code>degree_adjugate_le</code>](Norms.lean#L229) | [ConjugateConnections/Basic](../Basic.lean) |
| [ExchangeLemma.lean](ExchangeLemma.lean) | [<code>Thin</code>](ExchangeLemma.lean#L28) | [<code>exchange</code>](ExchangeLemma.lean#L51) | [Norms](Norms.lean) |
| [SmallIntegerVectors.lean](SmallIntegerVectors.lean) | [<code>Expo</code>](SmallIntegerVectors.lean#L7) | [<code>rank_le</code>](SmallIntegerVectors.lean#L58) | [Norms](Norms.lean) |
| [Main.lean](Main.lean) | — | [<code>Approximable.framed</code>](Main.lean#L64) | [SmallIntegerVectors](SmallIntegerVectors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [Frames/Norms](Norms.lean) |
| Hull | 1 | [Use/Volume](../../Hull/Use/Volume.lean) → [Frames/SmallIntegerVectors](SmallIntegerVectors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [Frames/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
| Relations | 1 | [Frames/SmallIntegerVectors](SmallIntegerVectors.lean) → [Relations/SiegelLemma](../Relations/SiegelLemma.lean) |
