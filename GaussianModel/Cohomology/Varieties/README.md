# Varieties

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Varieties</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 372 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 class, 1 abbrev, 7 instance, 47 theorem.

## Reading path

One exit from this directory is [Geometry/Smooth](Geometry/Smooth.lean), imported by [GaussianModel/Varieties/BlockProducts](../../Varieties/BlockProducts.lean). Follow that import in reverse to see the surrounding argument.

[Geometry/Smooth](Geometry/Smooth.lean) → [Varieties/BlockProducts](../../Varieties/BlockProducts.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `reduce_eq_zero`

In this directory, [Varieties.Coordinates](Coordinates.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \rbrace$

The conclusion is

$$
X . \mathsf{reduce} \thinspace p = 0 \leftrightarrow p \in X . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduce_eq_zero
    {p} :
    X.reduce p = 0 ↔ p ∈ X.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Coordinates"]
    m2["Defs"]
    m3["LeftResolution"]
    m4["Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cohomology.Statement](../Statement.lean) · [Varieties.Coordinates](Coordinates.lean) · [Cohomology.Defs](../Defs.lean) · [Koszul.LeftResolution](../../Ramanujan/Variety/Koszul/LeftResolution.lean) · [Geometry.Model](Geometry/Model.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Geometry](Geometry/README.md) | 2 | [<code>Smooth.prod</code>](Geometry/Smooth.lean#L42) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>Graded</code>](Coordinates.lean#L13) | [<code>hom_reduce</code>](Coordinates.lean#L165) | [Koszul/LeftResolution](../../Ramanujan/Variety/Koszul/LeftResolution.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [GradedModule/VarietyConstructions](../../Ramanujan/Variety/GradedModule/VarietyConstructions.lean) → [Geometry/Model](Geometry/Model.lean) |
| Defs.lean | 1 | [Cohomology/Defs](../Defs.lean) → [Varieties/Coordinates](Coordinates.lean) |
| Statement.lean | 1 | [Cohomology/Statement](../Statement.lean) → [Varieties/Coordinates](Coordinates.lean) |
| Variety | 1 | [Variety/Smooth](../Variety/Smooth.lean) → [Geometry/Smooth](Geometry/Smooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 1 | [Geometry/Smooth](Geometry/Smooth.lean) → [Varieties/BlockProducts](../../Varieties/BlockProducts.lean) |
