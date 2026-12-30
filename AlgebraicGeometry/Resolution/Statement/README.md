# Statement

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 41 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 2 def, 2 theorem.

## Reading path

One exit from this directory is [Unrestricted](Unrestricted.lean), imported by [Resolution/Resolution/StrongResolution](../Resolution/StrongResolution.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Unrestricted](Unrestricted.lean) → [Resolution/StrongResolution](../Resolution/StrongResolution.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isSmoothOfRelDimFunctorial_of_isSmoothFunctorial`

In this directory, [Statement.Unrestricted](Unrestricted.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{ResolutionRule} . \lbrace u \rbrace \rbrace$

- $( h : \mathbf{N1} \thinspace R )$

Here $\mathbf{N1}$ denotes `IsSmoothFunctorial`, $\mathbf{N2}$ denotes `IsSmoothOfRelDimFunctorial`.

The conclusion is

$$
\mathbf{N2} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSmoothOfRelDimFunctorial_of_isSmoothFunctorial
    {R : ResolutionRule.{u}}
    (h : IsSmoothFunctorial R) :
    IsSmoothOfRelDimFunctorial R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Unrestricted"]
    m2["StrongResolution"]
    m3["KollarPrincipalization"]
    m4["PullbackCompare"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Resolution.Statement](../Statement.lean) · [Statement.Unrestricted](Unrestricted.lean) · [Resolution.StrongResolution](../Resolution/StrongResolution.lean) · [Resolution.KollarPrincipalization](../Resolution/KollarPrincipalization.lean) · [MarkedOrderReduction.PullbackCompare](../Principalization/MarkedOrderReduction/PullbackCompare.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unrestricted.lean](Unrestricted.lean) | [<code>IsSmoothFunctorial</code>](Unrestricted.lean#L12) | [<code>strongResolutionOfSingularitiesCharZeroRelDim_of_strong</code>](Unrestricted.lean#L33) | [Resolution/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [Resolution/Statement](../Statement.lean) → [Statement/Unrestricted](Unrestricted.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Resolution | 1 | [Statement/Unrestricted](Unrestricted.lean) → [Resolution/StrongResolution](../Resolution/StrongResolution.lean) |
