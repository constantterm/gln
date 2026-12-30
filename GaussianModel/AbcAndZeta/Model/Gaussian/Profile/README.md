# Profile

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Profile</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 486 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 5 abbrev, 8 instance, 56 theorem.

## Reading path

One exit from this directory is [Copies](Copies.lean), imported by [FontaineMazur/Registers/Placement](../../../../../Reciprocity/FontaineMazur/Registers/Placement.lean). Follow that import in reverse to see the surrounding argument.

[Profile/Copies](Copies.lean) → [Registers/Placement](../../../../../Reciprocity/FontaineMazur/Registers/Placement.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `forall_site`

In this directory, [Profile.Copies](Copies.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Site} \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall n , p \thinspace n ) \leftrightarrow \forall a \thinspace m , p \thinspace ( \mathsf{siteCopy} \thinspace a \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_site
    {p : Site → Prop} :
    (∀ n, p n) ↔ ∀ a m, p (siteCopy a m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Copies"]
    m2["Frame"]
    m3["Placement"]
    m4["Pushforward"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Profile.Basic](Basic.lean) · [Profile.Copies](Copies.lean) · [Profile.Frame](Frame.lean) · [Registers.Placement](../../../../../Reciprocity/FontaineMazur/Registers/Placement.lean) · [Registers.Pushforward](../../../../../Reciprocity/FontaineMazur/Registers/Pushforward.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>PartitionProfile</code>](Basic.lean#L22) | [<code>smul_ofCoeffs_of_smul_pattern_eq</code>](Basic.lean#L117) | [Probability/SitePartition](../../../../../ForMathlib/Probability/SitePartition.lean) |
| [Copies.lean](Copies.lean) | [<code>relabelSite</code>](Copies.lean#L12) | [<code>Symmetry.induction_on</code>](Copies.lean#L298) | [Basic](Basic.lean) |
| [Frame.lean](Frame.lean) | [<code>frame</code>](Frame.lean#L8) | [<code>laplace_zero</code>](Frame.lean#L40) | [Copies](Copies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Probability/SitePartition](../../../../../ForMathlib/Probability/SitePartition.lean) → [Profile/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Profile/Copies](Copies.lean) → [Registers/Placement](../../../../../Reciprocity/FontaineMazur/Registers/Placement.lean) |
| Model | 2 | [Profile/Copies](Copies.lean) → [Model/Basic](../Model/Basic.lean) |
| Rank | 2 | [Profile/Frame](Frame.lean) → [Rank/Defs](../Rank/Defs.lean) |
| Degree | 1 | [Profile/Frame](Frame.lean) → [Degree/Basic](../Degree/Basic.lean) |
