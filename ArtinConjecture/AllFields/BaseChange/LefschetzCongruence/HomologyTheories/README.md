# Homology Theories

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.HomologyTheories</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 95 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GammaSpaces/Delooping/StableRange](../../../GammaSpaces/Delooping/StableRange.lean). Follow that import in reverse to see the surrounding argument.

[HomologyTheories/Defs](Defs.lean) → [Delooping/StableRange](../../../GammaSpaces/Delooping/StableRange.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_finite`

In this directory, [HomologyTheories.ModPIsomorphisms](ModPIsomorphisms.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{Z} )$

- $( x : ( h . H \thinspace i ) . \mathsf{obj} \thinspace X )$

The conclusion is

$$
\exists A : X . \mathsf{Subcomplex} , \mathsf{SSet} . \mathsf{Finite} \thinspace A . \mathsf{toSSet} \land \exists y , ( h . H \thinspace i ) . \mathsf{map} \thinspace A . \iota \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finite
    (i : ℤ)
    (x : (h.H i).obj X) :
    ∃ A : X.Subcomplex, SSet.Finite A.toSSet ∧ ∃ y, (h.H i).map A.ι y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeformationRetraction"]
    m1["ModPIsomorphisms"]
    m2["Stabilization"]
    m3["HomologyTheory"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HomologyTheory.DeformationRetraction](../HomologyTheory/DeformationRetraction.lean) · [HomologyTheories.ModPIsomorphisms](ModPIsomorphisms.lean) · [StableRange.Stabilization](../../../GammaSpaces/StableRange/Stabilization.lean) · [StableRange.HomologyTheory](../../../GammaSpaces/StableRange/HomologyTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HomologyTheory</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [ModPIsomorphisms.lean](ModPIsomorphisms.lean) | — | [<code>isIso_map</code>](ModPIsomorphisms.lean#L41) | [HomologyTheory/DeformationRetraction](../HomologyTheory/DeformationRetraction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheory | 1 | [HomologyTheory/DeformationRetraction](../HomologyTheory/DeformationRetraction.lean) → [HomologyTheories/ModPIsomorphisms](ModPIsomorphisms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 4 | [HomologyTheories/Defs](Defs.lean) → [Delooping/StableRange](../../../GammaSpaces/Delooping/StableRange.lean) |
| CharacteristicClass | 1 | [HomologyTheories/Defs](Defs.lean) → [CharacteristicClass/ClassifyingMap](../CharacteristicClass/ClassifyingMap.lean) |
| HomologyTheory | 1 | [HomologyTheories/Defs](Defs.lean) → [HomologyTheory/RelativeGroups](../HomologyTheory/RelativeGroups.lean) |
| IndexCongruence | 1 | [HomologyTheories/Defs](Defs.lean) → [IndexCongruence/FreeActionCover](../IndexCongruence/FreeActionCover.lean) |
| Lefschetz | 1 | [HomologyTheories/Defs](Defs.lean) → [Lefschetz/RootOfOperator](../Lefschetz/RootOfOperator.lean) |
