# Open Subgroups

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.OpenSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [NormalCore](NormalCore.lean), imported by [Curves/ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/NormalCore](NormalCore.lean) → [ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_uniform_conj_pow_mem`

In this directory, [OpenSubgroups.NormalCore](NormalCore.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K ) ]$

- $\lbrace H \thinspace U : \mathsf{Subgroup} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K ) \rbrace$

- $( \mathsf{hH} : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K ) ) )$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K ) ) )$

- $( l : \mathbb{N} )$

- $( b : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( \mathsf{hb} : \forall h \in H , \exists e : \mathbb{N} , h \cdot b^{( l^{e} )} \cdot h^{-1} \in U )$

The conclusion is

$$
\exists e : \mathbb{N} , \forall h \in H , h \cdot b^{( l^{e} )} \cdot h^{-1} \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_uniform_conj_pow_mem
    [CompactSpace (HE.GK K)]
    {H U : Subgroup (HE.GK K)}
    (hH : IsOpen (H : Set (HE.GK K)))
    (hU : IsOpen (U : Set (HE.GK K)))
    (l : ℕ)
    (b : HE.GK K)
    (hb : ∀ h ∈ H, ∃ e : ℕ, h * b ^ l ^ e * h⁻¹ ∈ U) :
    ∃ e : ℕ, ∀ h ∈ H, h * b ^ l ^ e * h⁻¹ ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismGroupCompact"]
    m1["NormalCore"]
    m2["Defs03"]
    m3["ProLKernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [OpenSubgroups.NormalCore](NormalCore.lean) · [ConstantExtension.Defs03](../../Curves/ConstantExtension/Defs03.lean) · [ConstantExtension.ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenImage.lean](OpenImage.lean) | — | [<code>isOpen_map_inf_of_isOpen</code>](OpenImage.lean#L6) | <code>Mathlib</code> |
| [NormalCore.lean](NormalCore.lean) | [<code>relativeNormalCore</code>](NormalCore.lean#L17) | [<code>exists_uniform_conj_pow_mem</code>](NormalCore.lean#L37) | [ConstantExtension/Defs03](../../Curves/ConstantExtension/Defs03.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ConstantExtension/Defs03](../../Curves/ConstantExtension/Defs03.lean) → [OpenSubgroups/NormalCore](NormalCore.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [OpenSubgroups/NormalCore](NormalCore.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [OpenSubgroups/NormalCore](NormalCore.lean) → [ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean) |
| FundamentalGroups | 1 | [OpenSubgroups/OpenImage](OpenImage.lean) → [Correspondences/AdmissiblePreimage](../../FundamentalGroups/Correspondences/AdmissiblePreimage.lean) |
