# Variety

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Variety</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Main](Main.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isInertiaAt_rat`

In a related module on the import path, [NumberField.GaloisGroup](../NumberField/GaloisGroup.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace \mathbb{Q} )$

- $( \sigma : \mathbf{N1} \thinspace \mathbb{Q} )$

Here $\mathbf{N1}$ denotes `NumberFieldGaloisGroup`.

The conclusion is

$$
\mathsf{IsInertiaAt} \thinspace v \thinspace \sigma \leftrightarrow \mathsf{IsInertia} \thinspace ( \mathsf{below} \thinspace v ) \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInertiaAt_rat
    (v : Place ℚ)
    (σ : NumberFieldGaloisGroup ℚ) :
    IsInertiaAt v σ ↔ IsInertia (below v) σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisGroup"]
    m1["Variety.Main"]
    m2["Statement"]
    m3["Basic"]
    m4["Semisimplification"]
    m5["Weights.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[NumberField.GaloisGroup](../NumberField/GaloisGroup.lean) · [Variety.Main](Main.lean) · [Weights.Statement](../../../Weights/Statement.lean) · [Examples.Basic](../Examples/Basic.lean) · [Examples.Semisimplification](../Examples/Semisimplification.lean) · [Weights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>theoremD</code>](Main.lean#L74) | [NumberField/GaloisGroup](../NumberField/GaloisGroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Examples | 2 | [Examples/Basic](../Examples/Basic.lean) → [Variety/Main](Main.lean) |
| NumberField | 1 | [NumberField/GaloisGroup](../NumberField/GaloisGroup.lean) → [Variety/Main](Main.lean) |
| Weights | 1 | [Weights/Statement](../../../Weights/Statement.lean) → [Variety/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Variety/Main](Main.lean) → [Weights/Main](../Main.lean) |
| Shtukas | 1 | [Variety/Main](Main.lean) → [SeparatedEigenvalues/Density](../../Shtukas/Abelian/ReferenceVariety/SeparatedEigenvalues/Density.lean) |
