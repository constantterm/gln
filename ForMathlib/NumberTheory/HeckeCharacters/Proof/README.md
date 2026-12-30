# Proof

[Project guide](../../../../README.md) · [Up to HeckeCharacters](../README.md)

<code>ForMathlib.NumberTheory.HeckeCharacters.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/HeckeCharacters/InfinityChar](../InfinityChar.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [HeckeCharacters/InfinityChar](../InfinityChar.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phase_add`

In a related module on the import path, [HeckeCharacters.InfinityChar](../InfinityChar.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathsf{InfinityType} \thinspace K )$

- $( x : K )$

The conclusion is

$$
\mathsf{phase} \thinspace ( \sigma + \tau ) \thinspace x = \mathsf{phase} \thinspace \sigma \thinspace x + \mathsf{phase} \thinspace \tau \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phase_add
    (σ τ : InfinityType K)
    (x : K) :
    phase (σ + τ) x = phase σ x + phase τ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Proof.Defs"]
    m1["InfinityChar"]
    m2["HeckeCharacters.Defs"]
    m3["Generators"]
    m0 --> m1
    m2 --> m0
    m1 --> m3
```

[Proof.Defs](Defs.lean) · [HeckeCharacters.InfinityChar](../InfinityChar.lean) · [HeckeCharacters.Defs](../Defs.lean) · [HeckeCharacters.Generators](../Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>phase</code>](Defs.lean#L13) | — | [HeckeCharacters/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [HeckeCharacters/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinityChar.lean | 1 | [Proof/Defs](Defs.lean) → [HeckeCharacters/InfinityChar](../InfinityChar.lean) |
