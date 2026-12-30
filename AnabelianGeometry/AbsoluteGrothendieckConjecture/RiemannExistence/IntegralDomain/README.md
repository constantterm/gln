# Integral Domain

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.IntegralDomain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IntegralDomain/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `notMem_range_of_mem_planeMinusHalfLines`

In this directory, [IntegralDomain.SlitPlane](SlitPlane.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace m \to \mathbb{C} \rbrace$

- $\lbrace u : \mathbb{C} \rbrace$

- $( h : u \in \mathbf{N1} \thinspace a )$

Here $\mathbf{N1}$ denotes `PlaneMinusHalfLines`.

The conclusion is

$$
u \notin \mathsf{Set} . \mathsf{range} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_range_of_mem_planeMinusHalfLines
    {m : ℕ}
    {a : Fin m → ℂ}
    {u : ℂ}
    (h : u ∈ PlaneMinusHalfLines a) :
    u ∉ Set.range a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SlitPlane"]
    m2["IntegralDomain.Main"]
    m3["RegularRepresentation"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RiemannExistence.Basic](../Basic.lean) · [IntegralDomain.SlitPlane](SlitPlane.lean) · [IntegralDomain.Main](Main.lean) · [FunctionRing.RegularRepresentation](../FunctionRing/RegularRepresentation.lean) · [RiemannExistence.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlitPlane.lean](SlitPlane.lean) | [<code>PlaneMinusHalfLines</code>](SlitPlane.lean#L6) | [<code>spread</code>](SlitPlane.lean#L67) | [RiemannExistence/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>riemannExistence_integralDomain_holds</code>](Main.lean#L66) | [SlitPlane](SlitPlane.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [RiemannExistence/Basic](../Basic.lean) → [IntegralDomain/SlitPlane](SlitPlane.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IntegralDomain/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |
