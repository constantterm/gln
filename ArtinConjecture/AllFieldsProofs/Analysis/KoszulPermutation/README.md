# Koszul Permutation

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.KoszulPermutation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,206 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 73 theorem.

## Reading path

One exit from this directory is [KoszulRescaling](KoszulRescaling.lean), imported by [Analysis/TestComplex/RootPermutation](../../../AllFields/EveryField/Analysis/TestComplex/RootPermutation.lean). Follow that import in reverse to see the surrounding argument.

[KoszulPermutation/KoszulRescaling](KoszulRescaling.lean) → [TestComplex/RootPermutation](../../../AllFields/EveryField/Analysis/TestComplex/RootPermutation.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kosReindex_perm`

In this directory, [KoszulPermutation.KoszulReindex](KoszulReindex.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \iota \simeq \iota )$

The conclusion is

$$
( \mathsf{Finset} . \mathsf{univ} . \mathsf{toList} . \mathsf{map} \thinspace \sigma ) . \mathsf{Perm} \thinspace ( \mathsf{Finset} . \mathsf{univ} . \mathsf{toList} : \mathsf{List} \thinspace \iota )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kosReindex_perm
    (σ : ι ≃ ι) :
    (Finset.univ.toList.map σ).Perm (Finset.univ.toList : List ι)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Koszul"]
    m1["KoszulReindex"]
    m2["KoszulEndomorphisms"]
    m3["Level"]
    m4["KoszulIsogeny"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BaseChange.Koszul](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Koszul.lean) · [KoszulPermutation.KoszulReindex](KoszulReindex.lean) · [KoszulPermutation.KoszulEndomorphisms](KoszulEndomorphisms.lean) · [BaseChange.Level](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Level.lean) · [KoszulPermutation.KoszulIsogeny](KoszulIsogeny.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentedOperators.lean](RepresentedOperators.lean) | [<code>Rep</code>](RepresentedOperators.lean#L12) | [<code>comm_factor</code>](RepresentedOperators.lean#L66) | <code>Mathlib</code> |
| [ConeScalars.lean](ConeScalars.lean) | — | [<code>qIsog_of_strict</code>](ConeScalars.lean#L66) | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |
| [KoszulNullHomotopy.lean](KoszulNullHomotopy.lean) | [<code>Null</code>](KoszulNullHomotopy.lean#L12) | [<code>kos_htpy</code>](KoszulNullHomotopy.lean#L93) | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |
| [KoszulRescaling.lean](KoszulRescaling.lean) | [<code>kosSmul</code>](KoszulRescaling.lean#L12) | [<code>kos_smul_qIsog</code>](KoszulRescaling.lean#L29) | [ConeScalars](ConeScalars.lean) |
| [KoszulReindex.lean](KoszulReindex.lean) | — | [<code>kosReindex_iso</code>](KoszulReindex.lean#L14) | [BaseChange/Koszul](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Koszul.lean) |
| [KoszulTriangularChange.lean](KoszulTriangularChange.lean) | [<code>shear</code>](KoszulTriangularChange.lean#L14) | [<code>kos_triangle_core</code>](KoszulTriangularChange.lean#L307) | [KoszulRescaling](KoszulRescaling.lean) |
| [KoszulEndomorphisms.lean](KoszulEndomorphisms.lean) | — | [<code>kos_htpy_smul</code>](KoszulEndomorphisms.lean#L25) | [KoszulTriangularChange](KoszulTriangularChange.lean) |
| [LocalIntertwiners.lean](LocalIntertwiners.lean) | [<code>hXt</code>](LocalIntertwiners.lean#L13) | [<code>main</code>](LocalIntertwiners.lean#L73) | [RepresentedOperators](RepresentedOperators.lean) |
| [TestOperators.lean](TestOperators.lean) | — | [<code>op_last</code>](TestOperators.lean#L67) | [TestComplex/Existence](../../../AllFields/EveryField/Analysis/TestComplex/Existence.lean) |
| [HeckePermutation.lean](HeckePermutation.lean) | [<code>hX</code>](HeckePermutation.lean#L15) | [<code>exists_intertwine</code>](HeckePermutation.lean#L30) | [TestOperators](TestOperators.lean) |
| [KoszulIsogeny.lean](KoszulIsogeny.lean) | — | [<code>step_triangle</code>](KoszulIsogeny.lean#L107) | [HeckePermutation](HeckePermutation.lean) |
| [PermutationGluing.lean](PermutationGluing.lean) | [<code>gen</code>](PermutationGluing.lean#L64) | [<code>perm_core</code>](PermutationGluing.lean#L73) | [KoszulIsogeny](KoszulIsogeny.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) → [KoszulPermutation/KoszulRescaling](KoszulRescaling.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [KoszulPermutation/KoszulRescaling](KoszulRescaling.lean) → [TestComplex/RootPermutation](../../../AllFields/EveryField/Analysis/TestComplex/RootPermutation.lean) |
