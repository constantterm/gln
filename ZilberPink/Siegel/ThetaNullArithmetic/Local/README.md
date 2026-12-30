# Local

[Project guide](../../../../README.md) · [Up to ThetaNullArithmetic](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic.Local</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 317 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 15 lemma.

## Reading path

One exit from this directory is [IntegralFunctions](IntegralFunctions.lean), imported by [Siegel/ThetaNullArithmetic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Local/IntegralFunctions](IntegralFunctions.lean) → [ThetaNullArithmetic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Rg_of_mem_AZ`

In this directory, [Local.IntegralFunctions](IntegralFunctions.lean#L37) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : L \rbrace$

- $( h : f \in \mathsf{AZ} \thinspace T )$

Here $\mathbf{N1}$ denotes `IntegralFunctionsAtPoint`.

The conclusion is

$$
f \in \mathbf{N1} \thinspace E \thinspace \mathsf{ev} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Rg_of_mem_AZ
    {f : L}
    (h : f ∈ AZ T) :
    f ∈ IntegralFunctionsAtPoint E ev w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["IntegralFunctions"]
    m2["Part03"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Local.Part01](Part01.lean) · [Local.IntegralFunctions](IntegralFunctions.lean) · [NumberField.Part03](../NumberField/Part03.lean) · [ThetaNullArithmetic.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>loc2</code>](Part01.lean#L58) | [NumberField/ComplexAutomorphisms](../NumberField/ComplexAutomorphisms.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>IntegralFunctionsAtPoint</code>](IntegralFunctions.lean#L15) | [<code>localIntegrality_of_houseBound</code>](IntegralFunctions.lean#L138) | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [NumberField/Part03](../NumberField/Part03.lean) → [Local/IntegralFunctions](IntegralFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Local/IntegralFunctions](IntegralFunctions.lean) → [ThetaNullArithmetic/Main](../Main.lean) |
