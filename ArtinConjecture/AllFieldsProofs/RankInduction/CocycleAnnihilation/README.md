# Cocycle Annihilation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CocycleAnnihilation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 370 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Coboundary](Coboundary.lean), imported by [RankInduction/ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean). Follow that import in reverse to see the surrounding argument.

[CocycleAnnihilation/Coboundary](Coboundary.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rad`

In this directory, [CocycleAnnihilation.FormVanishing](FormVanishing.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbf{N1} \thinspace n \thinspace R )$

Here $\mathbf{N1}$ denotes `MatrixVectorAlgebra`.

The conclusion is

$$
B \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rad
    (a b : MatrixVectorAlgebra n R) :
    B a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicCocycles"]
    m1["FormVanishing"]
    m2["Coboundary"]
    m3["AlgebraRepresentations"]
    m4["UniformDetection"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DualCocycles.CyclicCocycles](../../../AllFields/GaloisPoints/DualCocycles/CyclicCocycles.lean) · [CocycleAnnihilation.FormVanishing](FormVanishing.lean) · [CocycleAnnihilation.Coboundary](Coboundary.lean) · [DualCocycles.AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) · [ObstructionVanishing.UniformDetection](../ObstructionVanishing/UniformDetection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Telescoping.lean](Telescoping.lean) | [<code>dif</code>](Telescoping.lean#L9) | [<code>sum_tail_smul_diff_eq_sum_smul</code>](Telescoping.lean#L32) | <code>Mathlib</code> |
| [FormVanishing.lean](FormVanishing.lean) | — | [<code>rad</code>](FormVanishing.lean#L25) | [DualCocycles/CyclicCocycles](../../../AllFields/GaloisPoints/DualCocycles/CyclicCocycles.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>gam</code>](Coboundary.lean#L10) | [FormVanishing](FormVanishing.lean) |
| [CyclotomicCocycle.lean](CyclotomicCocycle.lean) | — | [<code>cyc</code>](CyclotomicCocycle.lean#L15) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) → [CocycleAnnihilation/CyclotomicCocycle](CyclotomicCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 3 | [CocycleAnnihilation/Coboundary](Coboundary.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) |
