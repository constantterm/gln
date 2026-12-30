# Koszul

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>Reciprocity.FontaineMazur.Zeros.Koszul</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,274 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 7 structure, 153 theorem.

## Reading path

One exit from this directory is [HighDegreeVanishing](HighDegreeVanishing.lean), imported by [FontaineMazur/Zeros/Vanishing](../Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/HighDegreeVanishing](HighDegreeVanishing.lean) → [Zeros/Vanishing](../Vanishing.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `insert_mem_faces`

In this directory, [Koszul.Excess](Excess.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in L )$

- $( \mathsf{hT} : T \in \mathsf{faces} \thinspace ( \mathsf{away} \thinspace L \thinspace a . 1 ) )$

The conclusion is

$$
\mathsf{insert} \thinspace a \thinspace T \in \mathsf{faces} \thinspace L \land a \notin T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem insert_mem_faces
    (h : a ∈ L)
    (hT : T ∈ faces (away L a.1)) :
    insert a T ∈ faces L ∧ a ∉ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cycles"]
    m1["Excess"]
    m2["ConfigurationComplex"]
    m3["VertexDeletion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Koszul.Cycles](Cycles.lean) · [Koszul.Excess](Excess.lean) · [Koszul.ConfigurationComplex](ConfigurationComplex.lean) · [Koszul.VertexDeletion](VertexDeletion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sections.lean](Sections.lean) | — | [<code>sections_tensor</code>](Sections.lean#L71) | [Product/DisjointFactors](../../Ground/Product/DisjointFactors.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Coords</code>](LinearSystems.lean#L48) | [<code>count_le_of_map</code>](LinearSystems.lean#L236) | [Sections](Sections.lean) |
| [Cycles.lean](Cycles.lean) | [<code>sign</code>](Cycles.lean#L12) | [<code>cycles_le_jets</code>](Cycles.lean#L198) | [LinearSystems](LinearSystems.lean) |
| [Excess.lean](Excess.lean) | [<code>Alternates</code>](Excess.lean#L9) | [<code>euler_nonneg</code>](Excess.lean#L155) | [Cycles](Cycles.lean) |
| [ConfigurationComplex.lean](ConfigurationComplex.lean) | [<code>Setting</code>](ConfigurationComplex.lean#L37) | [<code>total_le</code>](ConfigurationComplex.lean#L202) | [Excess](Excess.lean) |
| [VertexDeletion.lean](VertexDeletion.lean) | — | [<code>excess_both</code>](VertexDeletion.lean#L90) | [ConfigurationComplex](ConfigurationComplex.lean) |
| [LowDegreeVanishing.lean](LowDegreeVanishing.lean) | [<code>Exhausted</code>](LowDegreeVanishing.lean#L13) | [<code>Fit.low_union</code>](LowDegreeVanishing.lean#L70) | [VertexDeletion](VertexDeletion.lean) |
| [HighDegreeVanishing.lean](HighDegreeVanishing.lean) | [<code>Bipartite</code>](HighDegreeVanishing.lean#L52) | [<code>rank_nonneg</code>](HighDegreeVanishing.lean#L146) | [LowDegreeVanishing](LowDegreeVanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Subquotient/ConstantSubspaces](../../Ground/Subquotient/ConstantSubspaces.lean) → [Koszul/LinearSystems](LinearSystems.lean) |
| Cover | 1 | [Divisor/TestFunctions](../../Cover/Divisor/TestFunctions.lean) → [Koszul/ConfigurationComplex](ConfigurationComplex.lean) |
| FarGround | 1 | [FarGround/Defs](../FarGround/Defs.lean) → [Koszul/Sections](Sections.lean) |
| PowersOfCurve | 1 | [PowersOfCurve/RiemannRoch](../PowersOfCurve/RiemannRoch.lean) → [Koszul/ConfigurationComplex](ConfigurationComplex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vanishing.lean | 1 | [Koszul/HighDegreeVanishing](HighDegreeVanishing.lean) → [Zeros/Vanishing](../Vanishing.lean) |
