# Infinite Places

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.InfinitePlaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 257 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [AdjoinI](AdjoinI.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/AdjoinI](AdjoinI.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ddR`

In this directory, [InfinitePlaces.Real](Real.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{dd} \thinspace \mathbb{R} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ddR :
    dd ℝ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamifiedTwist"]
    m1["Real"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanParameters.RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) · [InfinitePlaces.Real](Real.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinI.lean](AdjoinI.lean) | — | [<code>main</code>](AdjoinI.lean#L20) | [ArchimedeanParameters/RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) |
| [Complex.lean](Complex.lean) | [<code>instIsEmptySubtypeInfinitePlaceIsReal</code>](Complex.lean#L33) | [<code>main</code>](Complex.lean#L91) | [ArchimedeanParameters/RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) |
| [Real.lean](Real.lean) | [<code>instIsEmptySubtypeInfinitePlaceIsComplex</code>](Real.lean#L31) | [<code>main</code>](Real.lean#L101) | [ArchimedeanParameters/RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 3 | [ArchimedeanParameters/RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) → [InfinitePlaces/AdjoinI](AdjoinI.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [InfinitePlaces/AdjoinI](AdjoinI.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
