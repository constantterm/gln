# Contour Shift

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.ContourShift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 class, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [MeasureShift](MeasureShift.lean), imported by [AutomorphicForms/AutomorphicFamilies/CommonShift](../CommonShift.lean). Follow that import in reverse to see the surrounding argument.

[ContourShift/MeasureShift](MeasureShift.lean) → [AutomorphicFamilies/CommonShift](../CommonShift.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `y_le`

In this directory, [ContourShift.PolynomialBounds](PolynomialBounds.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt c . y \land c . y \le 1 / 20
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem y_le :
    0 < c.y ∧ c.y ≤ 1 / 20
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractAxioms"]
    m1["PolynomialBounds"]
    m2["MeasureShift"]
    m3["ClassicalGroups"]
    m4["CommonShift"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MeanValueTheory.AbstractAxioms](../../../../GaloisFields/Statements/MeanValueTheory/AbstractAxioms.lean) · [ContourShift.PolynomialBounds](PolynomialBounds.lean) · [ContourShift.MeasureShift](MeasureShift.lean) · [LoopEquations.ClassicalGroups](../../GaussianMoments/LoopEquations/ClassicalGroups.lean) · [AutomorphicFamilies.CommonShift](../CommonShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxContours.lean](BoxContours.lean) | [<code>ln</code>](BoxContours.lean#L7) | [<code>box_le</code>](BoxContours.lean#L68) | <code>Mathlib</code> |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>Sized</code>](PolynomialBounds.lean#L6) | [<code>polyBounded_pairFactor</code>](PolynomialBounds.lean#L156) | [MeanValueTheory/AbstractAxioms](../../../../GaloisFields/Statements/MeanValueTheory/AbstractAxioms.lean) |
| [MeasureShift.lean](MeasureShift.lean) | [<code>wt</code>](MeasureShift.lean#L9) | [<code>nu_le</code>](MeasureShift.lean#L72) | [PolynomialBounds](PolynomialBounds.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [MeanValueTheory/AbstractAxioms](../../../../GaloisFields/Statements/MeanValueTheory/AbstractAxioms.lean) → [ContourShift/PolynomialBounds](PolynomialBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonShift.lean | 1 | [ContourShift/MeasureShift](MeasureShift.lean) → [AutomorphicFamilies/CommonShift](../CommonShift.lean) |
