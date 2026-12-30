# Orbits

[Project guide](../../../README.md) · [Up to ModularCurvesEffective](../README.md)

<code>ZilberPink.ModularCurvesEffective.Orbits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 422 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [OrbitBound](OrbitBound.lean), imported by [ModularEffective/Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/OrbitBound](OrbitBound.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_le_V`

In this directory, [Orbits.OrbitBound](OrbitBound.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathbb{R} \rbrace$

- $( \mathsf{hV} : 2 \le V )$

The conclusion is

$$
1 \le V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_V
    {V : ℝ}
    (hV : 2 ≤ V) :
    1 ≤ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountingOrbitStatements"]
    m1["OrbitBound"]
    m2["Defs"]
    m3["Statement"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ModularCurvesEffective.CountingOrbitStatements](../CountingOrbitStatements.lean) · [Orbits.OrbitBound](OrbitBound.lean) · [ModularCurvesEffective.Defs](../Defs.lean) · [ModularCurvesEffective.Statement](../Statement.lean) · [Assembly.Reduction](../../ModularEffective/Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitBound.lean](OrbitBound.lean) | — | [<code>largeGaloisOrbitBound_of</code>](OrbitBound.lean#L415) | [GeneralField/LargeOrbits](../../ModularCurves/GeneralField/LargeOrbits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountingOrbitStatements.lean | 1 | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| Defs.lean | 1 | [ModularCurvesEffective/Defs](../Defs.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| ModularCurves | 1 | [GeneralField/LargeOrbits](../../ModularCurves/GeneralField/LargeOrbits.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| Statement.lean | 1 | [ModularCurvesEffective/Statement](../Statement.lean) → [Orbits/OrbitBound](OrbitBound.lean) |
| TowerArithmetic.lean | 1 | [ModularCurvesEffective/TowerArithmetic](../TowerArithmetic.lean) → [Orbits/OrbitBound](OrbitBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 1 | [Orbits/OrbitBound](OrbitBound.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) |
