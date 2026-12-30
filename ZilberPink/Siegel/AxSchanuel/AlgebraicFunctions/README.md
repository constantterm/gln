# Algebraic Functions

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.AlgebraicFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Dependence](Dependence.lean), imported by [Siegel/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicFunctions/Dependence](Dependence.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `n0_holds`

In this directory, [AlgebraicFunctions.Ring](Ring.lean#L8) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{N0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n0_holds :
    N0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Ring"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part03](../Statements/Part03.lean) · [AlgebraicFunctions.Ring](Ring.lean) · [Assembly.Main](../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [Statements.Part04](../Statements/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | — | [<code>n0_holds</code>](Ring.lean#L8) | [Statements/Part03](../Statements/Part03.lean) |
| [Dependence.lean](Dependence.lean) | — | [<code>F2_holds</code>](Dependence.lean#L17) | [Statements/Part06](../Statements/Part06.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/Part03](../Statements/Part03.lean) → [AlgebraicFunctions/Ring](Ring.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AlgebraicFunctions/Dependence](Dependence.lean) → [Assembly/Main](../../Assembly/Main.lean) |
