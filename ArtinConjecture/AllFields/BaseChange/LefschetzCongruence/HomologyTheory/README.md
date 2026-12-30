# Homology Theory

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.HomologyTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 771 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 7 abbrev, 4 instance, 95 theorem.

## Reading path

One exit from this directory is [DeformationRetraction](DeformationRetraction.lean), imported by [LefschetzCongruence/HomologyTheories/ModPIsomorphisms](../HomologyTheories/ModPIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[HomologyTheory/DeformationRetraction](DeformationRetraction.lean) → [HomologyTheories/ModPIsomorphisms](../HomologyTheories/ModPIsomorphisms.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `union_surj`

In this directory, [HomologyTheory.RelativeGroups](RelativeGroups.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : ( h . H \thinspace i ) . \mathsf{obj} \thinspace X )$

The conclusion is

$$
\exists j \thinspace y , ( h . H \thinspace i ) . \mathsf{map} \thinspace ( A \thinspace j ) . \iota \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem union_surj
    (x : (h.H i).obj X) :
    ∃ j y, (h.H i).map (A j).ι y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RelativeGroups"]
    m2["CellularComplex"]
    m3["StableRange"]
    m4["DeformationRetraction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HomologyTheories.Defs](../HomologyTheories/Defs.lean) · [HomologyTheory.RelativeGroups](RelativeGroups.lean) · [HomologyTheory.CellularComplex](CellularComplex.lean) · [Delooping.StableRange](../../../GammaSpaces/Delooping/StableRange.lean) · [HomologyTheory.DeformationRetraction](DeformationRetraction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeChains.lean](RelativeChains.lean) | [<code>bd</code>](RelativeChains.lean#L36) | [<code>acyc_range</code>](RelativeChains.lean#L179) | <code>Mathlib</code> |
| [RelativeGroups.lean](RelativeGroups.lean) | [<code>Pair</code>](RelativeGroups.lean#L42) | [<code>seq_mono</code>](RelativeGroups.lean#L224) | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) |
| [CellularComplex.lean](CellularComplex.lean) | [<code>disc</code>](CellularComplex.lean#L18) | [<code>vanish</code>](CellularComplex.lean#L210) | [RelativeGroups](RelativeGroups.lean) |
| [DeformationRetraction.lean](DeformationRetraction.lean) | [<code>FiniteSubcomplexes</code>](DeformationRetraction.lean#L9) | [<code>factor</code>](DeformationRetraction.lean#L80) | [CellularComplex](CellularComplex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [HomologyTheory/RelativeGroups](RelativeGroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheories | 1 | [HomologyTheory/DeformationRetraction](DeformationRetraction.lean) → [HomologyTheories/ModPIsomorphisms](../HomologyTheories/ModPIsomorphisms.lean) |
