# Body

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>PCurvature.Hull.Boxes.Body</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 489 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Boxes/Between](../Between.lean). Follow that import in reverse to see the surrounding argument.

[Body/Main](Main.lean) → [Boxes/Between](../Between.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inner`

In this directory, [Body.Equations](Equations.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( A : \mathsf{Matrix} \thinspace I \thinspace J \thinspace E )$

The conclusion is

$$
\exists G : \mathsf{Matrix} \thinspace J \thinspace I \thinspace E , A \cdot G \cdot A = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inner
    {E : Type}
    [Field E]
    (A : Matrix I J E) :
    ∃ G : Matrix J I E, A * G * A = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Equations"]
    m2["System"]
    m3["Main"]
    m4["Runs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Boxes.Defs](../Defs.lean) · [Body.Equations](Equations.lean) · [Body.System](System.lean) · [Body.Main](Main.lean) · [Parts.Runs](../Parts/Runs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cauchy.lean](Cauchy.lean) | [<code>value</code>](Cauchy.lean#L11) | [<code>mem_body</code>](Cauchy.lean#L81) | [Boxes/Defs](../Defs.lean) |
| [Equations.lean](Equations.lean) | [<code>coef</code>](Equations.lean#L10) | [<code>body_lemma7</code>](Equations.lean#L77) | [Boxes/Defs](../Defs.lean) |
| [Words.lean](Words.lean) | — | [<code>body_lemma4</code>](Words.lean#L14) | [Cauchy](Cauchy.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Gauge</code>](Gauge.lean#L10) | [<code>gauge_norm</code>](Gauge.lean#L74) | [Words](Words.lean) |
| [System.lean](System.lean) | — | [<code>exists_mend</code>](System.lean#L69) | [Gauge](Gauge.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_body</code>](Main.lean#L9) | [System](System.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Boxes/Defs](../Defs.lean) → [Body/Equations](Equations.lean) |
| Scalar.lean | 1 | [Boxes/Scalar](../Scalar.lean) → [Body/Words](Words.lean) |
| Trunc.lean | 1 | [Boxes/Trunc](../Trunc.lean) → [Body/System](System.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Between.lean | 1 | [Body/Main](Main.lean) → [Boxes/Between](../Between.lean) |
