# Surface

[Project guide](../../../../README.md) · [Up to Modular](../README.md)

<code>GaussianModel.MaassForms.Modular.Surface</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Modular/Function/Defs](../Function/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Surface/Defs](Defs.lean) → [Function/Defs](../Function/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_apply`

In a related module on the import path, [Line.Plane](../../Line/Plane.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace E ]$

- $( a )$

The conclusion is

$$
F . \mathsf{pos} \thinspace a = a \thinspace 0 - F . z \cdot a \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_apply
    [CharZero E]
    (a) :
    F.pos a = a 0 - F.z * a 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Plane"]
    m1["Surface.Defs"]
    m2["Curve.Defs"]
    m3["Divisors"]
    m4["Function.Defs"]
    m5["AdeleRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Line.Plane](../../Line/Plane.lean) · [Surface.Defs](Defs.lean) · [Curve.Defs](../../Curve/Defs.lean) · [Tree.Divisors](../../Lamination/Tree/Divisors.lean) · [Function.Defs](../Function/Defs.lean) · [Adelic.AdeleRing](../../Adelic/AdeleRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fits</code>](Defs.lean#L28) | [<code>isClopen_integral</code>](Defs.lean#L14) | [Tree/Divisors](../../Lamination/Tree/Divisors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Defs](../../Curve/Defs.lean) → [Surface/Defs](Defs.lean) |
| Lamination | 1 | [Tree/Divisors](../../Lamination/Tree/Divisors.lean) → [Surface/Defs](Defs.lean) |
| Line | 1 | [Line/Plane](../../Line/Plane.lean) → [Surface/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Function | 1 | [Surface/Defs](Defs.lean) → [Function/Defs](../Function/Defs.lean) |
