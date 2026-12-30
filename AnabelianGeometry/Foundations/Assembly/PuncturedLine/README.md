# Punctured Line

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.PuncturedLine</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 12 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ModuliSpaces/LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLine/Part01](Part01.lean) → [LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frattiniSeriesIsOpen_holds`

In this directory, [PuncturedLine.Part01](Part01.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FrattiniOpenness`, $\mathbf{N2}$ denotes `FrattiniSeriesIsOpen`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frattiniSeriesIsOpen_holds :
    FrattiniOpenness.FrattiniSeriesIsOpen
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableClosedFields"]
    m1["Part01"]
    m2["BackAndForth"]
    m3["BoundedOrderGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PicardTorsion.CountableClosedFields](../../Curves/PicardTorsion/CountableClosedFields.lean) · [PuncturedLine.Part01](Part01.lean) · [FiniteClasses.BackAndForth](../FiniteClasses/BackAndForth.lean) · [LimitsOfCurves.BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>frattiniSeriesIsOpen_holds</code>](Part01.lean#L8) | [FiniteClasses/BackAndForth](../FiniteClasses/BackAndForth.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PicardTorsion/CountableClosedFields](../../Curves/PicardTorsion/CountableClosedFields.lean) → [PuncturedLine/Part01](Part01.lean) |
| FiniteClasses | 1 | [FiniteClasses/BackAndForth](../FiniteClasses/BackAndForth.lean) → [PuncturedLine/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [PuncturedLine/Part01](Part01.lean) → [LimitsOfCurves/BoundedOrderGroups](../../ModuliSpaces/LimitsOfCurves/BoundedOrderGroups.lean) |
