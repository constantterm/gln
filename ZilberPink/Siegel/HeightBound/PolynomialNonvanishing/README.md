# Polynomial Nonvanishing

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.PolynomialNonvanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [GridNonvanishing](GridNonvanishing.lean), imported by [HeightBound/GenericPoint/Geometry](../GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialNonvanishing/GridNonvanishing](GridNonvanishing.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ball_infinite`

In this directory, [PolynomialNonvanishing.IndependentPoints](IndependentPoints.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} )$

- $\lbrace \delta : \mathbb{R} \rbrace$

- $( h \delta : 0 \lt \delta )$

The conclusion is

$$
( \mathsf{ball} \thinspace c \thinspace \delta ) . \mathsf{Infinite}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ball_infinite
    (c : ℂ)
    {δ : ℝ}
    (hδ : 0 < δ) :
    (ball c δ).Infinite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PunctureStatements"]
    m1["IndependentPoints"]
    m2["Geometry"]
    m3["Main"]
    m4["ModelCovering"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HeightBound.PunctureStatements](../PunctureStatements.lean) · [PolynomialNonvanishing.IndependentPoints](IndependentPoints.lean) · [GenericPoint.Geometry](../GenericPoint/Geometry.lean) · [Assembly.Main](../../Assembly/Main.lean) · [Orbits.ModelCovering](../Orbits/ModelCovering.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridNonvanishing.lean](GridNonvanishing.lean) | [<code>rs</code>](GridNonvanishing.lean#L12) | [<code>nonvanishingNearHyperplane_holds</code>](GridNonvanishing.lean#L209) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [IndependentPoints.lean](IndependentPoints.lean) | — | [<code>independentPoints_holds</code>](IndependentPoints.lean#L76) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PunctureStatements.lean | 2 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [PolynomialNonvanishing/GridNonvanishing](GridNonvanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 2 | [PolynomialNonvanishing/GridNonvanishing](GridNonvanishing.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) |
