# Koszul Homology

[Project guide](../../../../../../README.md) · [Up to Inverse](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Inverse.KoszulHomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 433 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [KoszulLengths](KoszulLengths.lean), imported by [Robustness/Hodge/IteratedConeKoszul](../../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean). Follow that import in reverse to see the surrounding argument.

[KoszulHomology/KoszulLengths](KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `kl_low`

In this directory, [KoszulHomology.KoszulLengths](KoszulLengths.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall b \lt a , \forall j , \mathsf{rl} \thinspace K \thinspace b \thinspace j = 0 )$

The conclusion is

$$
\mathsf{kl} \thinspace l \thinspace K \thinspace a \thinspace j = \mathsf{rl} \thinspace K \thinspace a \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kl_low
    (h : ∀ b < a, ∀ j, rl K b j = 0) :
    kl l K a j = rl K a j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConesCommute"]
    m1["KoszulLengths"]
    m2["ProjectiveCone"]
    m3["Depth"]
    m4["IteratedConeKoszul"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Complexes.ConesCommute](../../../../SheafTests/Complexes/ConesCommute.lean) · [KoszulHomology.KoszulLengths](KoszulLengths.lean) · [Complexes.ProjectiveCone](../../../../../AllRanks/Complexes/ProjectiveCone.lean) · [KoszulHomology.Depth](Depth.lean) · [Hodge.IteratedConeKoszul](../../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulLengths.lean](KoszulLengths.lean) | [<code>coneIso</code>](KoszulLengths.lean#L22) | [<code>kl_res</code>](KoszulLengths.lean#L159) | [Complexes/ConesCommute](../../../../SheafTests/Complexes/ConesCommute.lean) |
| [Depth.lean](Depth.lean) | [<code>HasBoundedKoszulHomology</code>](Depth.lean#L116) | [<code>Ends.homologyLength_le_of_koszul_le</code>](Depth.lean#L126) | [KoszulLengths](KoszulLengths.lean) |
| [FreeComplex.lean](FreeComplex.lean) | [<code>plain</code>](FreeComplex.lean#L16) | [<code>exists_free</code>](FreeComplex.lean#L116) | [Depth](Depth.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Complexes/ProjectiveCone](../../../../../AllRanks/Complexes/ProjectiveCone.lean) → [KoszulHomology/KoszulLengths](KoszulLengths.lean) |
| NearClass | 1 | [InverseImage/Cohomology](../../../../NearClass/InverseImage/Cohomology.lean) → [KoszulHomology/Depth](Depth.lean) |
| SheafTests | 1 | [Complexes/ConesCommute](../../../../SheafTests/Complexes/ConesCommute.lean) → [KoszulHomology/KoszulLengths](KoszulLengths.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [KoszulHomology/KoszulLengths](KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) |
