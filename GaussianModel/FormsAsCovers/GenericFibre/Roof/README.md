# Roof

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.Roof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 126 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [RegularSheafSlopes](RegularSheafSlopes.lean), imported by [GenericFibre/RationalHeart/PolynomialConditionTwists](../RationalHeart/PolynomialConditionTwists.lean). Follow that import in reverse to see the surrounding argument.

[Roof/RegularSheafSlopes](RegularSheafSlopes.lean) → [RationalHeart/PolynomialConditionTwists](../RationalHeart/PolynomialConditionTwists.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mass_le_proj`

In this directory, [Roof.RegularSheafSlopes](RegularSheafSlopes.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \sigma . \mathsf{Between} \thinspace ( \theta - 1 ) \thinspace ( \theta + 1 ) \thinspace E )$

The conclusion is

$$
\sigma . \mathsf{mass} \thinspace E \le 2 \cdot \sigma . \mathsf{proj} \thinspace \theta \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_le_proj
    (e : σ.Between (θ - 1) (θ + 1) E) :
    σ.mass E ≤ 2 * σ.proj θ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardCondition"]
    m1["RegularSheafSlopes"]
    m2["Polynomial<br/>ConditionTwists"]
    m3["HeartExistence"]
    m4["ThickComplexes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Heart.StandardCondition](../../RankModules/Heart/StandardCondition.lean) · [Roof.RegularSheafSlopes](RegularSheafSlopes.lean) · [RationalHeart.PolynomialConditionTwists](../RationalHeart/PolynomialConditionTwists.lean) · [RationalHeart.HeartExistence](../RationalHeart/HeartExistence.lean) · [Line.ThickComplexes](../../MainTheorem/FarBound/Local/Line/ThickComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSheafSlopes.lean](RegularSheafSlopes.lean) | — | [<code>slopes_tilt</code>](RegularSheafSlopes.lean#L119) | [Heart/StandardCondition](../../RankModules/Heart/StandardCondition.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankModules | 1 | [Heart/StandardCondition](../../RankModules/Heart/StandardCondition.lean) → [Roof/RegularSheafSlopes](RegularSheafSlopes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalHeart | 1 | [Roof/RegularSheafSlopes](RegularSheafSlopes.lean) → [RationalHeart/PolynomialConditionTwists](../RationalHeart/PolynomialConditionTwists.lean) |
