# Pieces

[Project guide](../../../README.md) · [Up to ModularCurvesEffective](../README.md)

<code>ZilberPink.ModularCurvesEffective.Pieces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 298 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ModularEffective/Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Pieces/Basic](Basic.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exp_small`

In this directory, [Pieces.Basic](Basic.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbb{R} )$

- $( \mathsf{hy} : 2 \le y )$

The conclusion is

$$
\mathsf{Real} . \mathsf{exp} \thinspace ( - ( 2 \cdot \mathsf{Real} . \mathsf{pi} \cdot y ) ) \le 1 / 100000
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_small
    (y : ℝ)
    (hy : 2 ≤ y) :
    Real.exp (-(2 * Real.pi * y)) ≤ 1 / 100000
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["Defs"]
    m3["CountingOrbitStatements"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reduction.Statement](../../Modular/Reduction/Statement.lean) · [Pieces.Basic](Basic.lean) · [ModularCurves.Defs](../../ModularCurves/Defs.lean) · [ModularCurvesEffective.CountingOrbitStatements](../CountingOrbitStatements.lean) · [Assembly.Reduction](../../ModularEffective/Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ser</code>](Basic.lean#L90) | [<code>jInvariant_numerical_estimates_of</code>](Basic.lean#L209) | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurves | 2 | [ModularCurves/Defs](../../ModularCurves/Defs.lean) → [Pieces/Basic](Basic.lean) |
| CountingOrbitStatements.lean | 1 | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) → [Pieces/Basic](Basic.lean) |
| Modular | 1 | [Reduction/Statement](../../Modular/Reduction/Statement.lean) → [Pieces/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 1 | [Pieces/Basic](Basic.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) |
