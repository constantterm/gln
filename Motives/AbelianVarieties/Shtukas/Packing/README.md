# Packing

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Packing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CountTheorem](CountTheorem.lean), imported by [AbelianVarieties/Shtukas/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Packing/CountTheorem](CountTheorem.lean) → [Shtukas/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `countTheorem`

In this directory, [Packing.CountTheorem](CountTheorem.lean#L5) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{CountTheorem}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem countTheorem :
    CountTheorem
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Count.Main"]
    m1["CountTheorem"]
    m2["Shtukas.Main"]
    m3["Abelian.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Count.Main](../Count/Main.lean) · [Packing.CountTheorem](CountTheorem.lean) · [Shtukas.Main](../Main.lean) · [Abelian.Main](../Abelian/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountTheorem.lean](CountTheorem.lean) | — | [<code>countTheorem</code>](CountTheorem.lean#L5) | [Count/Main](../Count/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 1 | [Count/Main](../Count/Main.lean) → [Packing/CountTheorem](CountTheorem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Packing/CountTheorem](CountTheorem.lean) → [Shtukas/Main](../Main.lean) |
