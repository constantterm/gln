# Fibre Difference

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FibreDifference</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/MovingPoint/AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[FibreDifference/Main](Main.lean) → [MovingPoint/AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sa_core_of_V`

In this directory, [FibreDifference.Main](Main.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace l \thinspace n : \mathbb{N} )$

- $( \mathsf{hVB} : \mathsf{SaVBlockOut} )$

Here $\mathbf{N1}$ denotes `ReducedPolesTransfer`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace l \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sa_core_of_V
    (p l n : ℕ)
    (hVB : SaVBlockOut) :
    ReducedPolesTransfer p l n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Main"]
    m2["Part02"]
    m3["DivisiblePicard"]
    m4["Algebraically<br/>ClosedConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FibreDifference.Part01](Part01.lean) · [FibreDifference.Main](Main.lean) · [FibreDifference.Part02](Part02.lean) · [FibreDifference.DivisiblePicard](../../Curves/FibreDifference/DivisiblePicard.lean) · [MovingPoint.AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>sa_core_of_inputs</code>](Part01.lean#L47) | [NetClassMap/FromAllHypotheses](../../Curves/NetClassMap/FromAllHypotheses.lean) |
| [Part02.lean](Part02.lean) | — | [<code>reducedPolesTransfer_of_classOffLocus</code>](Part02.lean#L48) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>sa_core_of_V</code>](Main.lean#L59) | [Part02](Part02.lean) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 132 | [DegreeZeroClasses/BaseCase](../../Curves/DegreeZeroClasses/BaseCase.lean) → [FibreDifference/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FibreDifference/Main](Main.lean) → [MovingPoint/AlgebraicallyClosedConstants](../../Curves/MovingPoint/AlgebraicallyClosedConstants.lean) |
