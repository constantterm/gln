# Bundles

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Bundles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 692 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 1 inductive, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/Selmer/StalkDefs](../../LinearMethod/GaloisRepresentations/Selmer/StalkDefs.lean). Follow that import in reverse to see the surrounding argument.

[Bundles/Defs](Defs.lean) → [Selmer/StalkDefs](../../LinearMethod/GaloisRepresentations/Selmer/StalkDefs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fn`

In this directory, [Bundles.Basic](Basic.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Module} \thinspace S \thinspace M ]$

The conclusion is

$$
v \in \mathsf{fn} \thinspace S \thinspace N \thinspace Q \thinspace M \leftrightarrow \mathsf{IsFn} \thinspace N \thinspace Q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fn
    [Module S M] :
    v ∈ fn S N Q M ↔ IsFn N Q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Splitting"]
    m3["StalkDefs"]
    m4["Enlargement"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Bundles.Defs](Defs.lean) · [Bundles.Basic](Basic.lean) · [Bundles.Splitting](Splitting.lean) · [Selmer.StalkDefs](../../LinearMethod/GaloisRepresentations/Selmer/StalkDefs.lean) · [Bundles.Enlargement](Enlargement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFn</code>](Defs.lean#L10) | [<code>Mem.push</code>](Defs.lean#L61) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>delta</code>](Basic.lean#L66) | [<code>Mem.act</code>](Basic.lean#L178) | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Projector</code>](Splitting.lean#L42) | [<code>Mem.induction_algebra</code>](Splitting.lean#L126) | [Basic](Basic.lean) |
| [Enlargement.lean](Enlargement.lean) | [<code>extend</code>](Enlargement.lean#L161) | [<code>extend_self</code>](Enlargement.lean#L220) | [Splitting](Splitting.lean) |
| [Main.lean](Main.lean) | — | [<code>enlargeOn</code>](Main.lean#L29) | [Layers/ResidualRank](../Layers/ResidualRank.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers | 1 | [Layers/ResidualRank](../Layers/ResidualRank.lean) → [Bundles/Main](Main.lean) |
| Reduction | 1 | [Reduction/Main](../Reduction/Main.lean) → [Bundles/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechComplexes | 2 | [Bundles/Main](Main.lean) → [CechComplexes/BundleFamily](../CechComplexes/BundleFamily.lean) |
| Divisibility | 2 | [Bundles/Main](Main.lean) → [Divisibility/Main](../Divisibility/Main.lean) |
| Cube | 1 | [Bundles/Defs](Defs.lean) → [Cube/Main](../Cube/Main.lean) |
| Layers | 1 | [Bundles/Enlargement](Enlargement.lean) → [Layers/Chart](../Layers/Chart.lean) |
| LinearMethod | 1 | [Bundles/Defs](Defs.lean) → [Selmer/StalkDefs](../../LinearMethod/GaloisRepresentations/Selmer/StalkDefs.lean) |
