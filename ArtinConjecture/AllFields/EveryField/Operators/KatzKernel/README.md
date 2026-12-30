# Katz Kernel

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.KatzKernel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 546 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 4 abbrev, 2 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/FaceKatz](../FaceKatz.lean). Follow that import in reverse to see the surrounding argument.

[KatzKernel/Main](Main.lean) → [Operators/FaceKatz](../FaceKatz.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dir_mem`

In this directory, [KatzKernel.RadicalPeriods](RadicalPeriods.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d )$

The conclusion is

$$
\mathsf{shift} \thinspace X \thinspace ( \mathsf{dir} \thinspace d ) \in \mathsf{intRad} \thinspace K \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dir_mem
    (d) :
    shift X (dir d) ∈ intRad K a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrices"]
    m1["RadicalPeriods"]
    m2["Main"]
    m3["SchwartzFunctions"]
    m4["LocalityPullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KernelFaces.BlockMatrices](../KernelFaces/BlockMatrices.lean) · [KatzKernel.RadicalPeriods](RadicalPeriods.lean) · [Tori.Main](../../../Complexes/OrdinaryChains/Tori/Main.lean) · [Locality.SchwartzFunctions](../../../Complexes/Boundary/Locality/SchwartzFunctions.lean) · [KatzKernel.LocalityPullback](LocalityPullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadicalPeriods.lean](RadicalPeriods.lean) | [<code>IsPreTrace</code>](RadicalPeriods.lean#L79) | [<code>dvd</code>](RadicalPeriods.lean#L104) | [KernelFaces/BlockMatrices](../KernelFaces/BlockMatrices.lean) |
| [FaceCoordinates.lean](FaceCoordinates.lean) | [<code>Mid</code>](FaceCoordinates.lean#L15) | [<code>fibre_stable</code>](FaceCoordinates.lean#L142) | [Boundary/KroneckerLocalityDefs](../../../Complexes/Boundary/KroneckerLocalityDefs.lean) |
| [LocalityPullback.lean](LocalityPullback.lean) | [<code>epsP</code>](LocalityPullback.lean#L14) | [<code>exact_radTr</code>](LocalityPullback.lean#L124) | [FaceCoordinates](FaceCoordinates.lean) |
| [Main.lean](Main.lean) | [<code>edge</code>](Main.lean#L51) | [<code>exists_sign</code>](Main.lean#L103) | [LocalityPullback](LocalityPullback.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 6 | [Boundary/Locality](../../../Complexes/Boundary/Locality.lean) → [KatzKernel/Main](Main.lean) |
| KernelFaces | 2 | [KernelFaces/BlockMatrices](../KernelFaces/BlockMatrices.lean) → [KatzKernel/FaceCoordinates](FaceCoordinates.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../CubeLemmas.lean) → [KatzKernel/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 1 | [KatzKernel/FaceCoordinates](FaceCoordinates.lean) → [Boundary/KernelFaceBaseChange](../Boundary/KernelFaceBaseChange.lean) |
| FaceKatz.lean | 1 | [KatzKernel/Main](Main.lean) → [Operators/FaceKatz](../FaceKatz.lean) |
