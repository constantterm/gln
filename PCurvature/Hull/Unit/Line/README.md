# Line

[Project guide](../../../../README.md) · [Up to Unit](../README.md)

<code>PCurvature.Hull.Unit.Line</code>

**Scope.** 3 local files, 20 Lean files including subdirectories, 2,347 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 74 def, 5 structure, 1 class, 2 abbrev, 7 instance, 290 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Unit/Code/Theta](../Code/Theta.lean). Follow that import in reverse to see the surrounding argument.

[Line/Main](Main.lean) → [Code/Theta](../Code/Theta.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divided_mul`

In this directory, [Line.Divided](Divided.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
( \mathsf{divided} \thinspace d ) . N \thinspace n \cdot ( N \thinspace n ) . \mathsf{gcd} \thinspace d = N \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divided_mul
    (n) :
    (divided d).N n * (N n).gcd d = N n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllNumberFields"]
    m1["Divided"]
    m2["Large"]
    m3["Thin"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LargeMatrices.AllNumberFields](../../../../GaussianModel/MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) · [Line.Divided](Divided.lean) · [World.Large](../World/Large.lean) · [Line.Thin](Thin.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Copy](Copy/README.md) | 17 | [<code>bubbles</code>](Copy/Bubble/Main.lean#L106) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divided.lean](Divided.lean) | [<code>divided</code>](Divided.lean#L9) | [<code>SizeLe.of_divided</code>](Divided.lean#L44) | [LargeMatrices/AllNumberFields](../../../../GaussianModel/MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| [Thin.lean](Thin.lean) | [<code>square</code>](Thin.lean#L12) | [<code>bubbles</code>](Thin.lean#L45) | [Divided](Divided.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_responses</code>](Main.lean#L6) | [Thin](Thin.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 8 | [Reduction/Main](../../../../GaussianModel/Foundations/Sheaves/Reduction/Main.lean) → [Line/Thin](Thin.lean) |
| World | 2 | [World/Large](../World/Large.lean) → [Line/Divided](Divided.lean) |
| Defs.lean | 1 | [Unit/Defs](../Defs.lean) → [Line/Thin](Thin.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Code | 1 | [Line/Main](Main.lean) → [Code/Theta](../Code/Theta.lean) |
