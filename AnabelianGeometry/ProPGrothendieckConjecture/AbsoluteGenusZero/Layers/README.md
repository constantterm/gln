# Layers

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.Layers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_mem_mp_iff`

In this directory, [Layers.Main](Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : P )$

The conclusion is

$$
\kappa . 1 . 1 \thinspace y \in \mathsf{CuspidalAut} . \mathsf{mp} \thinspace \kappa \thinspace O \leftrightarrow y \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem_mp_iff
    (y : P) :
    κ.1.1 y ∈ CuspidalAut.mp κ O ↔ y ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossRatioCovering"]
    m1["Main"]
    m2["Assembly"]
    m3["Part07"]
    m4["CuspidalDivisorRoots"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [Layers.Main](Main.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [SectionOne.Part07](../../LemmasTwo/SectionOne/Part07.lean) · [CuspCoordinates.CuspidalDivisorRoots](../CuspCoordinates/CuspidalDivisorRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>layersGenusZero_of_layer_lemmas</code>](Main.lean#L49) | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [Layers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Layers/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
