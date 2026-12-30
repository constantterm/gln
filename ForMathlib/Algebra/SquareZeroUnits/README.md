# Square Zero Units

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.SquareZeroUnits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SphericalFunctions/Proof/Defs](../../NumberTheory/SphericalFunctions/Proof/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SquareZeroUnits/Defs](Defs.lean) → [Proof/Defs](../../NumberTheory/SphericalFunctions/Proof/Defs.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `factorSeries_zero`

In a related module on the import path, [SphericalFunctions.CauchySeries](../../NumberTheory/SphericalFunctions/CauchySeries.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : A )$

The conclusion is

$$
\mathsf{factorSeries} \thinspace t \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem factorSeries_zero
    (t : A) :
    factorSeries t 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Proof.Defs"]
    m1["CauchySeries"]
    m2["SquareZeroUnits.Defs"]
    m3["CauchyPieri"]
    m4["SphericalFunctions.Defs"]
    m5["WeylIntegration.Defs"]
    m0 --> m1
    m2 --> m0
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Proof.Defs](../../NumberTheory/SphericalFunctions/Proof/Defs.lean) · [SphericalFunctions.CauchySeries](../../NumberTheory/SphericalFunctions/CauchySeries.lean) · [SquareZeroUnits.Defs](Defs.lean) · [SphericalFunctions.CauchyPieri](../../NumberTheory/SphericalFunctions/CauchyPieri.lean) · [SphericalFunctions.Defs](../../NumberTheory/SphericalFunctions/Defs.lean) · [WeylIntegration.Defs](../../Analysis/WeylIntegration/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>squareZeroGroup</code>](Defs.lean#L5) | — | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [SquareZeroUnits/Defs](Defs.lean) → [Proof/Defs](../../NumberTheory/SphericalFunctions/Proof/Defs.lean) |
