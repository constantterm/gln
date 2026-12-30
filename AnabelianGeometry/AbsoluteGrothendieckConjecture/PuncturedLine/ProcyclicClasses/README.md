# Procyclic Classes

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.ProcyclicClasses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicClasses/Main](Main.lean) → [PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_cyc_conj₇`

In this directory, [ProcyclicClasses.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : F \rbrace$

- $( s : F )$

- $( h : a \in \mathsf{Cyc} \thinspace b )$

The conclusion is

$$
s^{-1} \cdot a \cdot s \in \mathsf{Cyc} \thinspace ( s^{-1} \cdot b \cdot s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_cyc_conj₇
    {a b : F}
    (s : F)
    (h : a ∈ Cyc b) :
    s⁻¹ * a * s ∈ Cyc (s⁻¹ * b * s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatorsNearOne"]
    m1["Main"]
    m2["InertiaKummerStatement"]
    m3["GenusZeroConverse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[VertexGroupAction.ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) · [ProcyclicClasses.Main](Main.lean) · [PuncturedLine.InertiaKummerStatement](../InertiaKummerStatement.lean) · [PuncturedLine.GenusZeroConverse](../GenusZeroConverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>procyclicClass_main</code>](Main.lean#L104) | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaKummerStatement.lean | 1 | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) → [ProcyclicClasses/Main](Main.lean) |
| ProPTrees | 1 | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [ProcyclicClasses/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroConverse.lean | 1 | [ProcyclicClasses/Main](Main.lean) → [PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean) |
