# Level Compatibility

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.LevelCompatibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LevelCompatibility/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelKernelData_mem_iff_fixes`

In this directory, [LevelCompatibility.LevelKernels](LevelKernels.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbf{N1} \thinspace k )$

- $( u : \mathbf{N2} . \mathsf{Ge} \thinspace M )$

Here $\mathbf{N1}$ denotes `LevelKernelData`, $\mathbf{N2}$ denotes `ProPGrothendieck`.

The conclusion is

$$
k \thinspace u \in l . V \leftrightarrow \forall z \in l . L , u . 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelKernelData_mem_iff_fixes
    (l : LevelKernelData k)
    (u : ProPGrothendieck.Ge M) :
    k u ∈ l.V ↔ ∀ z ∈ l.L, u.1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroups.Main"]
    m1["LevelKernels"]
    m2["LevelCompatibility.Main"]
    m3["CommutingModuloNormal"]
    m4["Units"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DecompositionGroups.Main](../DecompositionGroups/Main.lean) · [LevelCompatibility.LevelKernels](LevelKernels.lean) · [LevelCompatibility.Main](Main.lean) · [Automorphisms.CommutingModuloNormal](../AffineCurves/Automorphisms/CommutingModuloNormal.lean) · [ConjugationGraph.Units](../NormalizedGraphs/ConjugationGraph/Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelKernels.lean](LevelKernels.lean) | [<code>LevelKernelData</code>](LevelKernels.lean#L15) | [<code>levelKernelData_conj_eq_of_le</code>](LevelKernels.lean#L34) | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) |
| [Main.lean](Main.lean) | [<code>GuI</code>](Main.lean#L24) | [<code>levelCompatibility_of_inducingIsomorphismUnique</code>](Main.lean#L56) | [LevelKernels](LevelKernels.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 1 | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) → [LevelCompatibility/LevelKernels](LevelKernels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [LevelCompatibility/LevelKernels](LevelKernels.lean) → [Automorphisms/CommutingModuloNormal](../AffineCurves/Automorphisms/CommutingModuloNormal.lean) |
| HomTheorem | 1 | [LevelCompatibility/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| NormalizedGraphs | 1 | [LevelCompatibility/LevelKernels](LevelKernels.lean) → [ConjugationGraph/Units](../NormalizedGraphs/ConjugationGraph/Units.lean) |
