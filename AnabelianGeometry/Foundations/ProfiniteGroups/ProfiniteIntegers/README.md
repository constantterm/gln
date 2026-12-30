# Profinite Integers

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ProfiniteIntegers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [ProfinitePowers](ProfinitePowers.lean), imported by [FieldTheory/RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_pos`

In a related module on the import path, [ProfinitePowers.Existence](../ProfinitePowers/Existence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subgroup} \thinspace G )$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace G ) )$

The conclusion is

$$
0 \lt N . \mathsf{index}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_pos
    (N : Subgroup G)
    (hN : IsOpen (N : Set G)) :
    0 < N.index
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProfinitePowers"]
    m1["Existence"]
    m2["ClosureGaloisGroup"]
    m3["Defs"]
    m4["ProfiniteFrobenius"]
    m5["Main"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[ProfiniteIntegers.ProfinitePowers](ProfinitePowers.lean) · [ProfinitePowers.Existence](../ProfinitePowers/Existence.lean) · [RationalFunctionField.ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) · [ClosedRelations.Defs](../ClosedRelations/Defs.lean) · [ConstantFieldDegree.ProfiniteFrobenius](../../FieldTheory/ConstantFieldDegree/ProfiniteFrobenius.lean) · [SamePlace.Main](../../Valuations/SamePlace/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfinitePowers.lean](ProfinitePowers.lean) | [<code>ProfiniteInteger</code>](ProfinitePowers.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) |
| ProfinitePowers | 2 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [ProfinitePowers/Existence](../ProfinitePowers/Existence.lean) |
| ClosedRelations | 1 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [ClosedRelations/Defs](../ClosedRelations/Defs.lean) |
| GaloisCohomology | 1 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [KummerTransfer/ProfiniteIntegerResidues](../../GaloisCohomology/KummerTransfer/ProfiniteIntegerResidues.lean) |
| Valuations | 1 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [InertiaDichotomy/Degree](../../Valuations/InertiaDichotomy/Degree.lean) |
