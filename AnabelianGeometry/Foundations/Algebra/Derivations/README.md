# Derivations

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Derivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FormallyEtaleExtension](FormallyEtaleExtension.lean), imported by [FieldTheory/Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/FormallyEtaleExtension](FormallyEtaleExtension.lean) → [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `core`

In a related module on the import path, [Derivations.SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1}_{2} \thinspace U )
$$

Here $\mathbf{N1}$ denotes `IsOpenGaloisSubgroup`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace U . \mathsf{normalCore}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem core
    (h : IsOpenGaloisSubgroup₂ U) :
    IsOpenGaloisSubgroup₂ U.normalCore
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormallyEtaleExtension"]
    m1["SeparableExtension"]
    m2["DifferentAnd<br/>SwanConductor"]
    m3["InertiaClosed"]
    m4["Part03"]
    m5["RamificationIndex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Derivations.FormallyEtaleExtension](FormallyEtaleExtension.lean) · [Derivations.SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) · [RankOneTwists.DifferentAndSwanConductor](../../LFunctions/RankOneTwists/DifferentAndSwanConductor.lean) · [CuspWeights.InertiaClosed](../../FundamentalGroups/CuspWeights/InertiaClosed.lean) · [FrobeniusSums.Part03](../../LFunctions/FrobeniusSums/Part03.lean) · [Derivations.RamificationIndex](../../FieldTheory/Derivations/RamificationIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormallyEtaleExtension.lean](FormallyEtaleExtension.lean) | — | [<code>exists_derivation_extension_of_formallyEtale</code>](FormallyEtaleExtension.lean#L7) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Derivations/FormallyEtaleExtension](FormallyEtaleExtension.lean) → [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) |
