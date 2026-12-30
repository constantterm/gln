# Diagonal Locus

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.DiagonalLocus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [IsobaricDegrees](IsobaricDegrees.lean), imported by [Vojta/RationalFunctions/WittRingMap](../../../../NumberFields/Vojta/RationalFunctions/WittRingMap.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalLocus/IsobaricDegrees](IsobaricDegrees.lean) → [RationalFunctions/WittRingMap](../../../../NumberFields/Vojta/RationalFunctions/WittRingMap.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `towerIndicator_le_one`

In this directory, [DiagonalLocus.IsobaricDegrees](IsobaricDegrees.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Finset} \thinspace \iota )$

- $( l : \iota )$

The conclusion is

$$
\mathsf{towerIndicator} \thinspace T \thinspace l \le ( 1 : \iota \to \mathbb{R} ) \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerIndicator_le_one
    (T : Finset ι)
    (l : ι) :
    towerIndicator T l ≤ (1 : ι → ℝ) l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexSplitting"]
    m1["IsobaricDegrees"]
    m2["WittRingMap"]
    m3["FormDescent"]
    m4["ProductWeightedDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WittPolynomials.IndexSplitting](../IndexSplitting.lean) · [DiagonalLocus.IsobaricDegrees](IsobaricDegrees.lean) · [RationalFunctions.WittRingMap](../../../../NumberFields/Vojta/RationalFunctions/WittRingMap.lean) · [Cover.FormDescent](../../../../NumberFields/Vojta/Cover/FormDescent.lean) · [Calculus.ProductWeightedDegree](../../../../NumberFields/Calculus/ProductWeightedDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinaryForms.lean](BinaryForms.lean) | [<code>swapBC</code>](BinaryForms.lean#L111) | [<code>forms_c</code>](BinaryForms.lean#L126) | <code>Mathlib</code> |
| [IsobaricDegrees.lean](IsobaricDegrees.lean) | — | [<code>ev_monomial_indGt</code>](IsobaricDegrees.lean#L118) | [WittPolynomials/IndexSplitting](../IndexSplitting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexSplitting.lean | 1 | [WittPolynomials/IndexSplitting](../IndexSplitting.lean) → [DiagonalLocus/IsobaricDegrees](IsobaricDegrees.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 8 | [DiagonalLocus/IsobaricDegrees](IsobaricDegrees.lean) → [Cover/FormDescent](../../../../NumberFields/Vojta/Cover/FormDescent.lean) |
