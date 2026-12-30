# Large Levels

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.LargeLevels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 328 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean). Follow that import in reverse to see the surrounding argument.

[LargeLevels/Basic](Basic.lean) → [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frob_eps`

In this directory, [LargeLevels.Basic](Basic.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Deep} \thinspace v )$

The conclusion is

$$
F . \varepsilon \thinspace ( \mathsf{frob} \thinspace v ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob_eps
    (h : Deep v) :
    F.ε (frob v) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["LocalGenerators"]
    m3["LargeLevels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [LargeLevels.Basic](Basic.lean) · [GaloisPoints.LocalGenerators](../../../AllFields/GaloisPoints/LocalGenerators.lean) · [GaloisPoints.LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eventually_L1</code>](Basic.lean#L281) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [GaloisPoints/LocalGenerators](../../../AllFields/GaloisPoints/LocalGenerators.lean) → [LargeLevels/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LargeLevels/Basic](Basic.lean) → [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) |
