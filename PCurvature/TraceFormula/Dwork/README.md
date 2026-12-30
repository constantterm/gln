# Dwork

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.Dwork</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/Nuclear/Compress](../Nuclear/Compress.lean). Follow that import in reverse to see the surrounding argument.

[Dwork/Main](Main.lean) → [Nuclear/Compress](../Nuclear/Compress.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vec_mem_rows`

In a related module on the import path, [Nuclear.Compress](../Nuclear/Compress.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathsf{Unital} \thinspace q )$

- $( a )$

The conclusion is

$$
\mathsf{vec} \thinspace q \thinspace n \thinspace a \in \mathsf{rows} \thinspace q \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_mem_rows
    (hq : Unital q)
    (a) :
    vec q n a ∈ rows q ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dwork.Main"]
    m1["Compress"]
    m2["TeichmullerPoints"]
    m3["Euler"]
    m4["Extend"]
    m5["Nuclear.Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Dwork.Main](Main.lean) · [Nuclear.Compress](../Nuclear/Compress.lean) · [Dwork.TeichmullerPoints](TeichmullerPoints.lean) · [Nuclear.Euler](../Nuclear/Euler.lean) · [Nuclear.Extend](../Nuclear/Extend.lean) · [Nuclear.Main](../Nuclear/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerPoints.lean](TeichmullerPoints.lean) | — | [<code>tendsto_numer_zero</code>](TeichmullerPoints.lean#L62) | [OverconvergentSeries/Main](../OverconvergentSeries/Main.lean) |
| [Main.lean](Main.lean) | [<code>cartierTrace</code>](Main.lean#L8) | [<code>tendsto_cartierTrace</code>](Main.lean#L31) | [TeichmullerPoints](TeichmullerPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OverconvergentSeries | 1 | [OverconvergentSeries/Main](../OverconvergentSeries/Main.lean) → [Dwork/TeichmullerPoints](TeichmullerPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nuclear | 1 | [Dwork/Main](Main.lean) → [Nuclear/Compress](../Nuclear/Compress.lean) |
