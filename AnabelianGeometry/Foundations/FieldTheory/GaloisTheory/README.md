# Galois Theory

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaloisTheory</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean), imported by [FundamentalGroups/OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixingSubgroup_fixedField_of_isOpen₂`

In a related module on the import path, [OpenSubgroupField.FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( H : \mathsf{Subgroup} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K ) )$

- $( \mathsf{hO} : \mathsf{IsOpen} \thinspace ( H : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K ) ) )$

Here $\mathbf{N1}$ denotes `OpenSubgroupUniqueness`, $\mathbf{N2}$ denotes `SeparableFixedFieldOfSubgroup`.

The conclusion is

$$
( \mathbf{N1} . \mathbf{N2} \thinspace H ) . \mathsf{fixingSubgroup} = H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixingSubgroup_fixedField_of_isOpen₂
    {K : Type}
    [Field K]
    (H : Subgroup (HE.GK K))
    (hO : IsOpen (H : Set (HE.GK K))) :
    (OpenSubgroupUniqueness.SeparableFixedFieldOfSubgroup H).fixingSubgroup = H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupFixedFields"]
    m1["FixedField"]
    m2["AbsoluteGaloisGroup"]
    m3["FixedFieldFixing"]
    m4["Statements"]
    m5["NonNormalStatements"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[GaloisTheory.OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) · [OpenSubgroupField.FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) · [ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [OuterActionFactoring.FixedFieldFixing](../../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) · [OpenSubgroupField.Statements](../../FundamentalGroups/OpenSubgroupField/Statements.lean) · [OpenSubgroupField.NonNormalStatements](../../FundamentalGroups/OpenSubgroupField/NonNormalStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupFixedFields.lean](OpenSubgroupFixedFields.lean) | — | [<code>fixSep</code>](OpenSubgroupFixedFields.lean#L15) | [OuterActionFactoring/FixedFieldFixing](../../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [OuterActionFactoring/FixedFieldFixing](../../FundamentalGroups/OuterActionFactoring/FixedFieldFixing.lean) → [GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GaloisTheory/OpenSubgroupFixedFields](OpenSubgroupFixedFields.lean) → [OpenSubgroupField/FixedField](../../FundamentalGroups/OpenSubgroupField/FixedField.lean) |
