# Iwasawa

[Project guide](../../../../../../../../README.md) · [Up to Haar](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Haar.Iwasawa</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,053 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 5 instance, 91 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Family/Haar/Iwasawa](../Iwasawa.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/Local](Local.lean) → [Haar/Iwasawa](../Iwasawa.lean) → … 9 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `toCorner_mem_atPlaces`

In this directory, [Iwasawa.Local](Local.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{toCorner} \thinspace g \in \mathsf{atPlaces} \thinspace ( n + 1 ) \thinspace T \leftrightarrow g \in \mathsf{atPlaces} \thinspace n \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toCorner_mem_atPlaces
    (g : G k n) :
    toCorner g ∈ atPlaces (n + 1) T ↔ g ∈ atPlaces n T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Global"]
    m1["Local"]
    m2["Iwasawa"]
    m3["BlockIwasawa"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Iwasawa.Global](Global.lean) · [Iwasawa.Local](Local.lean) · [Haar.Iwasawa](../Iwasawa.lean) · [Haar.BlockIwasawa](../BlockIwasawa.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Additive.lean](Additive.lean) | [<code>IsAddHaar</code>](Additive.lean#L59) | [<code>IsAddHaar.exists_factor</code>](Additive.lean#L145) | [Family/Adeles](../../Adeles.lean) |
| [Unipotent.lean](Unipotent.lean) | [<code>IsOver</code>](Unipotent.lean#L54) | [<code>IsAddHaar.map_conj</code>](Unipotent.lean#L158) | [Additive](Additive.lean) |
| [Unimodular.lean](Unimodular.lean) | — | [<code>IsOver.unimodular_self</code>](Unimodular.lean#L95) | [Unipotent](Unipotent.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsCoordinates</code>](Coordinates.lean#L42) | [<code>exists_measure_le</code>](Coordinates.lean#L192) | [Unimodular](Unimodular.lean) |
| [Global.lean](Global.lean) | [<code>Divisor</code>](Global.lean#L92) | [<code>isCoordinates_univ</code>](Global.lean#L138) | [Coordinates](Coordinates.lean) |
| [Local.lean](Local.lean) | [<code>toCorner</code>](Local.lean#L22) | [<code>unimodular_local</code>](Local.lean#L177) | [Global](Global.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [Family/Adeles](../../Adeles.lean) → [Iwasawa/Additive](Additive.lean) |
| General.lean | 1 | [Haar/General](../General.lean) → [Iwasawa/Unipotent](Unipotent.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../../../PrimePowers.lean) → [Iwasawa/Global](Global.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Iwasawa.lean | 1 | [Iwasawa/Local](Local.lean) → [Haar/Iwasawa](../Iwasawa.lean) |
