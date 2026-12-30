# Universes

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Universes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 270 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 6 instance, 21 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Diagonal/ShtukaModels/GenericProduct](../../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/GenericProduct.lean). Follow that import in reverse to see the surrounding argument.

[Universes/Existence](Existence.lean) → [ShtukaModels/GenericProduct](../../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/GenericProduct.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_fixes`

In this directory, [Universes.Existence](Existence.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Sym} \rbrace$

- $( h : \forall i \in I , g \thinspace i = i )$

The conclusion is

$$
\forall s \in \mathsf{blocks} \thinspace I , \mathsf{lift} \thinspace g \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_fixes
    {g : Sym}
    (h : ∀ i ∈ I, g i = i) :
    ∀ s ∈ blocks I, lift g s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scalars"]
    m1["Existence"]
    m2["PerfectScalars"]
    m3["Universes"]
    m4["GenericProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisGroup.Scalars](../GaloisGroup/Scalars.lean) · [Universes.Existence](Existence.lean) · [Examples.PerfectScalars](../Examples/PerfectScalars.lean) · [Statement.Universes](../../Statement/Universes.lean) · [ShtukaModels.GenericProduct](../../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/GenericProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>split</code>](Existence.lean#L91) | [<code>nonempty_universe</code>](Existence.lean#L257) | [Examples/PerfectScalars](../Examples/PerfectScalars.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Examples | 1 | [Examples/PerfectScalars](../Examples/PerfectScalars.lean) → [Universes/Existence](Existence.lean) |
| GaloisGroup | 1 | [GaloisGroup/Scalars](../GaloisGroup/Scalars.lean) → [Universes/Existence](Existence.lean) |
| Statement | 1 | [Statement/Universes](../../Statement/Universes.lean) → [Universes/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Universes/Existence](Existence.lean) → [ShtukaModels/GenericProduct](../../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/GenericProduct.lean) |
