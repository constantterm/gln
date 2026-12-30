# Proof

[Project guide](../../../../README.md) · [Up to SphericalFunctions](../README.md)

<code>ForMathlib.NumberTheory.SphericalFunctions.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Iwasawa](../Iwasawa.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [SphericalFunctions/Iwasawa](../Iwasawa.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `factorSeries_zero`

In a related module on the import path, [SphericalFunctions.CauchySeries](../CauchySeries.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["SphericalFunctions.Defs"]
    m3["WeylIntegration.Defs"]
    m4["SquareZeroUnits.Defs"]
    m5["Iwasawa"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Proof.Defs](Defs.lean) · [SphericalFunctions.CauchySeries](../CauchySeries.lean) · [SphericalFunctions.Defs](../Defs.lean) · [WeylIntegration.Defs](../../../Analysis/WeylIntegration/Defs.lean) · [SquareZeroUnits.Defs](../../../Algebra/SquareZeroUnits/Defs.lean) · [SphericalFunctions.Iwasawa](../Iwasawa.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>insertPerm</code>](Defs.lean#L17) | — | [SphericalFunctions/Defs](../Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [SquareZeroUnits/Defs](../../../Algebra/SquareZeroUnits/Defs.lean) → [Proof/Defs](Defs.lean) |
| Analysis | 1 | [WeylIntegration/Defs](../../../Analysis/WeylIntegration/Defs.lean) → [Proof/Defs](Defs.lean) |
| Defs.lean | 1 | [SphericalFunctions/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AltBasic.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/AltBasic](../AltBasic.lean) |
| CauchySeries.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/CauchySeries](../CauchySeries.lean) |
| HeckeAlgebra.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/HeckeAlgebra](../HeckeAlgebra.lean) |
| Iwasawa.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/Iwasawa](../Iwasawa.lean) |
