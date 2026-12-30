# Hypothesis Comparison

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.HypothesisComparison</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 770 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 13 def, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [MochizukiHomTheorem](MochizukiHomTheorem.lean), imported by [ReciprocityLaw/Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean). Follow that import in reverse to see the surrounding argument.

[HypothesisComparison/MochizukiHomTheorem](MochizukiHomTheorem.lean) → [Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isAlgebraic_coe_unr`

In this directory, [HypothesisComparison.FundamentalGroup](FundamentalGroup.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{unr} \thinspace k \thinspace F \thinspace S )$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace k \thinspace x . 1 \leftrightarrow \mathsf{IsAlgebraic} \thinspace k \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_coe_unr
    (x : unr k F S) :
    IsAlgebraic k x.1 ↔ IsAlgebraic k x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extensions"]
    m1["FundamentalGroup"]
    m2["InertiaAndRamification"]
    m3["Models"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HypothesisComparison.Extensions](Extensions.lean) · [HypothesisComparison.FundamentalGroup](FundamentalGroup.lean) · [UnramifiedOutsideS.InertiaAndRamification](../UnramifiedOutsideS/InertiaAndRamification.lean) · [HypothesisComparison.Models](Models.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullTopology.lean](KrullTopology.lean) | [<code>conj</code>](KrullTopology.lean#L24) | [<code>continuous_conjHom</code>](KrullTopology.lean#L40) | <code>Mathlib</code> |
| [GeometricGaloisGroup.lean](GeometricGaloisGroup.lean) | [<code>HoldsInertia</code>](GeometricGaloisGroup.lean#L25) | [<code>fixes_of_img</code>](GeometricGaloisGroup.lean#L170) | [KrullTopology](KrullTopology.lean) |
| [Extensions.lean](Extensions.lean) | [<code>Ext.toLaw</code>](Extensions.lean#L10) | — | [GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| [MochizukiHomTheorem.lean](MochizukiHomTheorem.lean) | — | [<code>exists_equivariant</code>](MochizukiHomTheorem.lean#L61) | [GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| [FundamentalGroup.lean](FundamentalGroup.lean) | [<code>across</code>](FundamentalGroup.lean#L38) | [<code>map_cuspInertiaGroups</code>](FundamentalGroup.lean#L138) | [Extensions](Extensions.lean) |
| [GroupHypotheses.lean](GroupHypotheses.lean) | — | [<code>Ext.finitelyRamified_toLaw</code>](GroupHypotheses.lean#L110) | [Extensions](Extensions.lean) |
| [Models.lean](Models.lean) | [<code>lawCurve</code>](Models.lean#L12) | [<code>Ext.realises_of_model</code>](Models.lean#L68) | [FundamentalGroup](FundamentalGroup.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>law_of_localToGlobal</code>](LocalToGlobal.lean#L9) | [Models](Models.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedOutsideS | 2 | [UnramifiedOutsideS/Places](../UnramifiedOutsideS/Places.lean) → [HypothesisComparison/GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| ReciprocityLaw | 1 | [ReciprocityLaw/FunctionField](../../ReciprocityLaw/FunctionField.lean) → [HypothesisComparison/Extensions](Extensions.lean) |
| Statement | 1 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [HypothesisComparison/GeometricGaloisGroup](GeometricGaloisGroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 3 | [HypothesisComparison/KrullTopology](KrullTopology.lean) → [Basic/Cover](../../PadicSection/Basic/Cover.lean) |
| ReciprocityLaw | 2 | [HypothesisComparison/MochizukiHomTheorem](MochizukiHomTheorem.lean) → [Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) |
| Statement | 1 | [HypothesisComparison/LocalToGlobal](LocalToGlobal.lean) → [Statement/FromHypotheses](../Statement/FromHypotheses.lean) |
