# Modular

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Modular</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 143 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 9 def, 6 structure, 2 class, 2 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Function/Defs](Function/Defs.lean), imported by [TwoLegs/Theta/Instability](../TwoLegs/Theta/Instability.lean). Follow that import in reverse to see the surrounding argument.

[Function/Defs](Function/Defs.lean) → [Theta/Instability](../TwoLegs/Theta/Instability.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pos_apply`

In a related module on the import path, [Line.Plane](../Line/Plane.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Line.Plane](../Line/Plane.lean) · [Surface.Defs](Surface/Defs.lean) · [Curve.Defs](../Curve/Defs.lean) · [Tree.Divisors](../Lamination/Tree/Divisors.lean) · [Function.Defs](Function/Defs.lean) · [Adelic.AdeleRing](../Adelic/AdeleRing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Function](Function/README.md) | 1 | [<code>Marks</code>](Function/Defs.lean#L16) |
| [Surface](Surface/README.md) | 1 | [<code>isClopen_integral</code>](Surface/Defs.lean#L14) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line | 2 | [Line/Defs](../Line/Defs.lean) → [Function/Defs](Function/Defs.lean) |
| Curve | 1 | [Curve/Defs](../Curve/Defs.lean) → [Surface/Defs](Surface/Defs.lean) |
| Lamination | 1 | [Tree/Divisors](../Lamination/Tree/Divisors.lean) → [Surface/Defs](Surface/Defs.lean) |
| RichFields | 1 | [RichFields/DirectIntegral](../RichFields/DirectIntegral.lean) → [Function/Defs](Function/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 1 | [Function/Defs](Function/Defs.lean) → [Theta/Instability](../TwoLegs/Theta/Instability.lean) |
