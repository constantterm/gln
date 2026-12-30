# Radius

[Project guide](../../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Curves.Radius</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 333 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [GaussNorm](GaussNorm.lean), imported by [Curves/DivisionTower/TranslationsPreserveModel](../../../../ClassicalResults/Curves/DivisionTower/TranslationsPreserveModel.lean). Follow that import in reverse to see the surrounding argument.

[Radius/GaussNorm](GaussNorm.lean) → [DivisionTower/TranslationsPreserveModel](../../../../ClassicalResults/Curves/DivisionTower/TranslationsPreserveModel.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gaussTerm_C_mul`

In this directory, [Radius.GaussNorm](GaussNorm.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\mathsf{nm} \thinspace v \thinspace \rho \thinspace ( C \thinspace r \cdot f ) \thinspace m = v \thinspace r \cdot \mathsf{nm} \thinspace v \thinspace \rho \thinspace f \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussTerm_C_mul
    (r : R) :
    nm v ρ (C r * f) m = v r * nm v ρ f m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNorm"]
    m1["Translations<br/>PreserveModel"]
    m2["Radius"]
    m3["Main"]
    m4["BoundedCoefficients"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Radius.GaussNorm](GaussNorm.lean) · [DivisionTower.TranslationsPreserveModel](../../../../ClassicalResults/Curves/DivisionTower/TranslationsPreserveModel.lean) · [Curves.Radius](../Radius.lean) · [DivisionTower.Main](../../../../ClassicalResults/Curves/DivisionTower/Main.lean) · [DivisionTower.BoundedCoefficients](../../../../ClassicalResults/Curves/DivisionTower/BoundedCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>Ok</code>](GaussNorm.lean#L13) | [<code>Ok.kummer</code>](GaussNorm.lean#L294) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalResults | 1 | [Radius/GaussNorm](GaussNorm.lean) → [DivisionTower/TranslationsPreserveModel](../../../../ClassicalResults/Curves/DivisionTower/TranslationsPreserveModel.lean) |
| Radius.lean | 1 | [Radius/GaussNorm](GaussNorm.lean) → [Curves/Radius](../Radius.lean) |
